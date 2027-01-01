-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fed4dfae2226f82bf3753c97138b8c7ebb4df87ee09870a0cceadb5eb2869ea
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace cda07b8bc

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect", action := "extend", object := "toward_plus_include_any_carrier_alt_broker_having_the_same_ownership_alt_operational_control", conditions := ["actor_qualifier_of_such_suspension_of_a_carrier_alt_broker", "object_qualifier_asm_the_suspended_carrier_alt_broker"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "force_plus_effect",
      "extend", "toward_plus_include_any_carrier_alt_broker_having_the_same_ownership_alt_operational_control",
      ["actor_qualifier_of_such_suspension_of_a_carrier_alt_broker", "object_qualifier_asm_the_suspended_carrier_alt_broker"], [],
      []) := rfl

#print axioms shardTransport1453
end cda07b8bc

-- Original draft: clause:sha256:27974156acb00092d354e1dbe35f66f4e9591d43dece5a6c44bb63d1813e796f
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace c4f38ef4a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as prohibiting the Secretary from accepting partial payment of a civil penalty as part of a settlement agreement in the public interest, or from holding imposition of any part of a civil penalty in abeyance", scope := ["(4)", "Settlement authority .—"], crossRefs := ["this section"] }

theorem shardTransport1454 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as prohibiting the Secretary from accepting partial payment of a civil penalty as part of a settlement agreement in the public interest, or from holding imposition of any part of a civil penalty in abeyance", ["(4)", "Settlement authority .—"], ["this section"]) := rfl

#print axioms shardTransport1454
end c4f38ef4a

-- Original draft: clause:sha256:2877a3c00277d50c9d4e9c0b1c2911631ff0c89d91e6d494a98bceee7c33aaef
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace c33c6519e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "later_notice_plus_an_opportunity", conditions := ["purpose_proceeding_thatm_a_person_found_holding_a_household_730c7174", "recipient_aggrieved_shipper"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "secretary",
      "order", "later_notice_plus_an_opportunity",
      ["purpose_proceeding_thatm_a_person_found_holding_a_household_730c7174", "recipient_aggrieved_shipper"], [],
      []) := rfl

#print axioms shardTransport1450
end c33c6519e

-- Original draft: clause:sha256:3240cd0f94ee9a3dd5b571772d54bd9c5aa06f167b2ecffafa3c240c85d54d01
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace c7c98947d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "assign", object := "all_alt_a_portion_of_the_civil_penalty", conditions := ["recipient_aggrieved_shipper"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("P", "united_states",
      "assign", "all_alt_a_portion_of_the_civil_penalty",
      ["recipient_aggrieved_shipper"], [],
      []) := rfl

#print axioms shardTransport1449
end c7c98947d

-- Original draft: clause:sha256:36a705eee955255694420df6b09fb03fea7a455184578378eef346fe62e3a24e
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace c1df58b63

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["failed to give up possession of household goods"], verb := "means", body := "the knowing and willful failure, in violation of a contract, to deliver to, or unload at, the destination of a shipment of household goods that is subject to jurisdiction under subchapter I or III of chapter 135 of this title, for which charges have been estimated by the motor carrier providing transportation of such goods, and for which the shipper has tendered a payment described in clause (i), (ii), or (iii) of section 13707(b)(3)(A)", scope := ["(c)", "Failure To Give Up Possession of Household Goods Defined .—", "For purposes of this section"], crossRefs := ["chapter 135", "section 13707(b)(3)(a)", "this title"] }

theorem shardTransport1456 :
    readDefinition rule = (["failed to give up possession of household goods"], "means", "the knowing and willful failure, in violation of a contract, to deliver to, or unload at, the destination of a shipment of household goods that is subject to jurisdiction under subchapter I or III of chapter 135 of this title, for which charges have been estimated by the motor carrier providing transportation of such goods, and for which the shipper has tendered a payment described in clause (i), (ii), or (iii) of section 13707(b)(3)(A)", ["(c)", "Failure To Give Up Possession of Household Goods Defined .—", "For purposes of this section"], ["chapter 135", "section 13707(b)(3)(a)", "this title"]) := rfl

#print axioms shardTransport1456
end c1df58b63

-- Original draft: clause:sha256:515ff7f406c6fb57fbc5173c8d570c083427d7ac5173accaa72fe488e07f7247
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace c76fb662c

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

def rule : CanonicalRule := { modality := "P", actor := "day_a_carrier_ism_found_toward_havem_failed_toward_give_up_possession", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_ddd9d7d2dfaf", "actor_quantifier_a9531f640279", "scope_0380b441639b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("P", "day_a_carrier_ism_found_toward_havem_failed_toward_give_up_possession",
      "constitute", "separate_violation",
      ["actor_qualifier_ddd9d7d2dfaf", "actor_quantifier_a9531f640279", "scope_0380b441639b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1451
end c76fb662c

-- Original draft: clause:sha256:b4940a9f610f8ca1d3974b2dddb02e3a3d352f538fe22c2003a3dcbb38255ba4
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace c8f6b6171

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_qualifier_hasm_beenm_convicted_of_having_failed_toward_give_27795fac", "purpose_non_more_thanm_2_years_alt_both", "scope_b", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_qualifier_hasm_beenm_convicted_of_having_failed_toward_give_27795fac", "purpose_non_more_thanm_2_years_alt_both", "scope_b", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport1455
end c8f6b6171

-- Original draft: clause:sha256:b769251a951f9589146636083050eebf9067ce7aec34fe960f015680919f744c
-- 49 U.S.C. § 14915 (kernel_status=pass)
namespace c6232c2b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "for_a_period", conditions := ["condition_cond_the_person_found_holding_a_shipment_hostage_46e68c29", "object_qualifier_of_non_less_thanm_12_months_nor_more_cec6aa9a", "scope_3", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("P", "secretary",
      "suspend", "for_a_period",
      ["condition_cond_the_person_found_holding_a_shipment_hostage_46e68c29", "object_qualifier_of_non_less_thanm_12_months_nor_more_cec6aa9a", "scope_3", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport1452
end c6232c2b2

-- Registration of usc:us:49:14915 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14915
