-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c18314406f29a4732a14190fd70139b1e52a5d9e780e8bf00c20fa2b7efa4c
-- 15 U.S.C. § 144 (kernel_status=pass)
namespace c48532ce0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The articles of incorporation", verb := "shall state", items := ["(1) The name of the proposed China Trade Act corporation, which shall end with the legend, “Federal Inc. USA.”, and which shall not, in the opinion of the Secretary, be likely in any manner to mislead the public", "(2) The location of its principal office, which shall be in the District of Columbia", "(3) The particular business in which the corporation is to engage", "(4) The amount of the authorized capital stock, the designation of each class of stock, the terms upon which it is to be issued, and the number and par value of the shares of each class of stock", "(5) The duration of the corporation, which may be perpetual or for a limited period", "(6) The names and addresses of at least three individuals (a majority of whom, at the time of designation and during their term of office, shall be citizens of the United States), to be designated by the incorporators, who shall serve as temporary directors", "(7) The fact that an amount equal to 25 per centum of the amount of the authorized capital stock has been in good faith subscribed to"], scope := [], crossRefs := [] }

theorem shardTransport653 :
    readEnumerated rule = ("The articles of incorporation", "shall state", ["(1) The name of the proposed China Trade Act corporation, which shall end with the legend, “Federal Inc. USA.”, and which shall not, in the opinion of the Secretary, be likely in any manner to mislead the public", "(2) The location of its principal office, which shall be in the District of Columbia", "(3) The particular business in which the corporation is to engage", "(4) The amount of the authorized capital stock, the designation of each class of stock, the terms upon which it is to be issued, and the number and par value of the shares of each class of stock", "(5) The duration of the corporation, which may be perpetual or for a limited period", "(6) The names and addresses of at least three individuals (a majority of whom, at the time of designation and during their term of office, shall be citizens of the United States), to be designated by the incorporators, who shall serve as temporary directors", "(7) The fact that an amount equal to 25 per centum of the amount of the authorized capital stock has been in good faith subscribed to"], [], []) := rfl

#print axioms shardTransport653
end c48532ce0

-- Original draft: clause:sha256:6286f467f8670217871e46e9e3f4504cd129c4ee3f1c3e59edea20846f046450
-- 15 U.S.C. § 144 (kernel_status=pass)
namespace cff48b6b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "registrar", action := "institute", object := "proceedings_under", conditions := ["condition_18ba936f3d47", "condition_cffec0fe942c", "locative_a21a4601ddff", "purpose_2af7db5f0eef", "recipient_52ecc9856887", "temporal_a1bc40cd6853", "temporal_aeb522f27109"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "registrar",
      "institute", "proceedings_under",
      ["condition_18ba936f3d47", "condition_cffec0fe942c", "locative_a21a4601ddff", "purpose_2af7db5f0eef", "recipient_52ecc9856887", "temporal_a1bc40cd6853", "temporal_aeb522f27109"], [],
      []) := rfl

#print axioms shardTransport655
end cff48b6b6

-- Original draft: clause:sha256:71811b888111ac8aaebce9bd3c8aedb1f2abdb4d9a40e95e030acd8490d9370d
-- 15 U.S.C. § 144 (kernel_status=pass)
namespace c8cca3672

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibited_transactions_a_china_trade_act_corporation", action := "engage", object := "in_the_business", conditions := ["locative_any_form_of_insurance_business_nor_engage", "locative_any_other_form_of_banking_business_nor_engage", "locative_nor_be_formed", "locative_such_corporation_ism_owned", "locative_the_business_of_owning_alt_operating_any_vessel", "manner_citizens_of_the_united_states", "object_qualifier_alt_other_evidences_of_debt", "object_qualifier_of_discounting_bills_notes_alt_other_evidences_of_f9c10877", "purpose_circulation_asm_money_nor_engage", "recipient_engage", "scope_c"], exceptions := ["exception_controlling_interest"], temporal := ["within_the_meaning_of"] }

theorem shardTransport654 :
    readRule rule = ("F", "prohibited_transactions_a_china_trade_act_corporation",
      "engage", "in_the_business",
      ["locative_any_form_of_insurance_business_nor_engage", "locative_any_other_form_of_banking_business_nor_engage", "locative_nor_be_formed", "locative_such_corporation_ism_owned", "locative_the_business_of_owning_alt_operating_any_vessel", "manner_citizens_of_the_united_states", "object_qualifier_alt_other_evidences_of_debt", "object_qualifier_of_discounting_bills_notes_alt_other_evidences_of_f9c10877", "purpose_circulation_asm_money_nor_engage", "recipient_engage", "scope_c"], ["exception_controlling_interest"],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport654
end c8cca3672

-- Registration of usc:us:15:144 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec144
