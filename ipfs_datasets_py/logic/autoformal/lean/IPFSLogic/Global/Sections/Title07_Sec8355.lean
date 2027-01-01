-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21dac49f3994413cad285746f0a48a6b096e3f3b487aed784cb458486e80b6dd
-- 7 U.S.C. § 8355 (kernel_status=pass)
namespace c3ec74544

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program", action := "establish", object := "program", conditions := ["adjunct_81adf17f046b", "locative_394f094fc340", "locative_56a1f7b41468", "locative_75b8956a4a39", "locative_e7687fc9b591", "manner_3055e5ceca1c", "manner_76042fac7e3b", "manner_834f235167c4", "manner_8b5d448f8b19", "manner_a001143c52d1", "purpose_09fbb55033c8", "purpose_95b2c956c710", "purpose_dff44f6336d3", "purpose_f1dec12dbf74", "recipient_11ea0b161505", "recipient_1a5e6aec3db3", "recipient_2c82b186bd9c", "recipient_54d2fdfa87d8", "recipient_8a81bd8d61de", "recipient_9b2734930cdc", "recipient_da70a36f714a", "recipient_e54dfb24a4b6", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_october_30_2020_a", "within_the_applicable_state_alt_ii_land_owned"] }

theorem shardTransport10564 :
    readRule rule = ("O", "grant_program",
      "establish", "program",
      ["adjunct_81adf17f046b", "locative_394f094fc340", "locative_56a1f7b41468", "locative_75b8956a4a39", "locative_e7687fc9b591", "manner_3055e5ceca1c", "manner_76042fac7e3b", "manner_834f235167c4", "manner_8b5d448f8b19", "manner_a001143c52d1", "purpose_09fbb55033c8", "purpose_95b2c956c710", "purpose_dff44f6336d3", "purpose_f1dec12dbf74", "recipient_11ea0b161505", "recipient_1a5e6aec3db3", "recipient_2c82b186bd9c", "recipient_54d2fdfa87d8", "recipient_8a81bd8d61de", "recipient_9b2734930cdc", "recipient_da70a36f714a", "recipient_e54dfb24a4b6", "scope_8cca9bdc8360"], [],
      ["after_october_30_2020_a", "within_the_applicable_state_alt_ii_land_owned"]) := rfl

#print axioms shardTransport10564
end c3ec74544

-- Original draft: clause:sha256:973d9941846e80f4fe4f2879dc121876fa745bb6dd8c7b26e51f6530c3b0657e
-- 7 U.S.C. § 8355 (kernel_status=pass)
namespace cf94153bd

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under paragraph (1), a State or Indian Tribe", verb := "shall", items := ["(A) designate an appropriate agency of the State or Indian Tribe to administer the 1 or more programs supplemented by the grant funds", "(B) establish 1 or more accounts to receive grant funds", "(C) maintain files of all claims received and paid under grant-funded programs, including supporting documentation", "(D) submit to the Secretaries— (i) annual reports that include— (I) a summary of claims and expenditures under the program during the year", "(II) a description of any action taken on the claims", "(ii) such other reports as the Secretaries may require to assist the Secretaries in determining the effectiveness of assisted activities under this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10566 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under paragraph (1), a State or Indian Tribe", "shall", ["(A) designate an appropriate agency of the State or Indian Tribe to administer the 1 or more programs supplemented by the grant funds", "(B) establish 1 or more accounts to receive grant funds", "(C) maintain files of all claims received and paid under grant-funded programs, including supporting documentation", "(D) submit to the Secretaries— (i) annual reports that include— (I) a summary of claims and expenditures under the program during the year", "(II) a description of any action taken on the claims", "(ii) such other reports as the Secretaries may require to assist the Secretaries in determining the effectiveness of assisted activities under this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10566
end cf94153bd

-- Original draft: clause:sha256:a7fc416b0c24650beccbbcf0a203c62d4569c3fe612539ebc9d6918d207757ef
-- 7 U.S.C. § 8355 (kernel_status=pass)
namespace c80700175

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_secretaries", action := "allocate", object := "available_funding", conditions := ["adjunct_losses_described", "adjunct_september_30_based", "adjunct_september_30_under_subparagraph_a", "locative_reports_submitted", "purpose_1_year_period_ending", "purpose_previous_1_year_period_ending", "recipient_carry_out_this_act_among_states_plus_indian_tribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10565 :
    readRule rule = ("O", "allocation_the_secretaries",
      "allocate", "available_funding",
      ["adjunct_losses_described", "adjunct_september_30_based", "adjunct_september_30_under_subparagraph_a", "locative_reports_submitted", "purpose_1_year_period_ending", "purpose_previous_1_year_period_ending", "recipient_carry_out_this_act_among_states_plus_indian_tribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10565
end c80700175

-- Registration of usc:us:7:8355 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8355
