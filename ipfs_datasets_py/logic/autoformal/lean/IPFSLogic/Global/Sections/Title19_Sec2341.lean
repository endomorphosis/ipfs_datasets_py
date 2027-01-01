-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e9f07e2245cbc6186bbc8511ed5740d17a10a256ac1240580ab3480e54f39a7
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace cc566818f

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

def rule : ConstitutiveRule := { preamble := "Any firm that engages in exploration or drilling for oil or natural gas, or otherwise produces oil or natural gas,", verb := "shall be considered", complement := "to be producing articles directly competitive with imports of oil and with imports of natural gas", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1842 :
    readConstitutive rule = ("Any firm that engages in exploration or drilling for oil or natural gas, or otherwise produces oil or natural gas,", "shall be considered", "to be producing articles directly competitive with imports of oil and with imports of natural gas", ["(ii)"], []) := rfl

#print axioms shardTransport1842
end cc566818f

-- Original draft: clause:sha256:6c3795fd512aea5e11bdccb838a525fe5a32eb6ecfffe2d744682db3b5970d4e
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace ce3ee9f29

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

def rule : DefinitionRule := { terms := ["contributed importantly"], verb := "means", body := "a cause which is important but not necessarily more important than any other cause", scope := ["(2)", "For purposes of paragraph (1)(C)—", "(A)"], crossRefs := [] }

theorem shardTransport1840 :
    readDefinition rule = (["contributed importantly"], "means", "a cause which is important but not necessarily more important than any other cause", ["(2)", "For purposes of paragraph (1)(C)—", "(A)"], []) := rfl

#print axioms shardTransport1840
end ce3ee9f29

-- Original draft: clause:sha256:88e48acab2e055d3a72623bdc466760ebb1a26a9e8d965b23ed744135a106e15
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace c6edca0c4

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "be_filed", object := "with_the_secretary_of_commerce_hereinafter", conditions := ["actor_qualifier_of_petition_receipt_of_petition_initiation_of_investigation_3bdae760", "actor_qualifier_under_this_part", "locative_this_part_referred", "manner_firm_including_any_agricultural_firm_alt_its_representative", "recipient_asm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("P", "filing",
      "be_filed", "with_the_secretary_of_commerce_hereinafter",
      ["actor_qualifier_of_petition_receipt_of_petition_initiation_of_investigation_3bdae760", "actor_qualifier_under_this_part", "locative_this_part_referred", "manner_firm_including_any_agricultural_firm_alt_its_representative", "recipient_asm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1836
end c6edca0c4

-- Original draft: clause:sha256:97960f063c5c55e959ecfce656430806762d908b327cb2a63c3bbed84f72bcfa
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace cc3c22434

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearing_cond_the_petitioner_alt_any_other_person_organization_alt_group_found_by_the_secretary_toward_havem_a_substantial_interest", action := "provide", object := "public_hearing_plus_afford_such_interested_persons_an_opportunity", conditions := ["condition_petitioner", "cross_reference_a_a_request", "locative_proceedings_submits", "purpose_hearing_the_secretary", "recipient_be_heard", "recipient_be_present", "recipient_produce_evidence_plus", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_the_secretary_s_publication", "within_10_days"] }

theorem shardTransport1838 :
    readRule rule = ("O", "public_hearing_cond_the_petitioner_alt_any_other_person_organization_alt_group_found_by_the_secretary_toward_havem_a_substantial_interest",
      "provide", "public_hearing_plus_afford_such_interested_persons_an_opportunity",
      ["condition_petitioner", "cross_reference_a_a_request", "locative_proceedings_submits", "purpose_hearing_the_secretary", "recipient_be_heard", "recipient_be_present", "recipient_produce_evidence_plus", "scope_b", "verb_particle_for"], [],
      ["after_the_date_of_the_secretary_s_publication", "within_10_days"]) := rfl

#print axioms shardTransport1838
end cc3c22434

-- Original draft: clause:sha256:ab815199fa8ed4c4bad9883939cab3c95ea5c2ba5fef48184e8dd29b09eb7a03
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace c5bfe2a23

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_period", action := "be_made", object := "made", conditions := ["adjunct_whichm_the_petition_ism_filed", "cross_reference_this_section", "locative_any_event", "manner_secretary", "object_qualifier_asm_soon_asm_possible", "purpose_determination_a_determination", "scope_d"], exceptions := [], temporal := ["after_thatm_date", "after_the_date", "within_60_days"] }

theorem shardTransport1843 :
    readRule rule = ("O", "allowable_period",
      "be_made", "made",
      ["adjunct_whichm_the_petition_ism_filed", "cross_reference_this_section", "locative_any_event", "manner_secretary", "object_qualifier_asm_soon_asm_possible", "purpose_determination_a_determination", "scope_d"], [],
      ["after_thatm_date", "after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1843
end c5bfe2a23

-- Original draft: clause:sha256:e3b0eb12468adbe28e5ddfc1030d345f03672b33755baad8a0bace206874ccb6
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace cb5115da9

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1_the_secretary", action := "certify", object := "firm_including_any_agricultural_firm", conditions := ["adjunct_1a6715e9345d", "condition_5a55b5850d2a", "condition_c7decc69b7de", "locative_9e56cfe5d769", "locative_cfe9a52cefa4", "manner_a7a2c23cdae8", "object_qualifier_7d1e963a9847", "purpose_417365f3761e", "purpose_6121cd478527", "purpose_829e33ce56d2", "recipient_5a7cbb9c6db3", "recipient_67f0b24b278d", "recipient_79b75bbaabd3", "recipient_94e4d60ba1a2", "recipient_abce2c0bef3d", "recipient_bd538394a302", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_12_month_period_preceding_the_most_recent_12_month_period"] }

theorem shardTransport1839 :
    readRule rule = ("O", "certification_1_the_secretary",
      "certify", "firm_including_any_agricultural_firm",
      ["adjunct_1a6715e9345d", "condition_5a55b5850d2a", "condition_c7decc69b7de", "locative_9e56cfe5d769", "locative_cfe9a52cefa4", "manner_a7a2c23cdae8", "object_qualifier_7d1e963a9847", "purpose_417365f3761e", "purpose_6121cd478527", "purpose_829e33ce56d2", "recipient_5a7cbb9c6db3", "recipient_67f0b24b278d", "recipient_79b75bbaabd3", "recipient_94e4d60ba1a2", "recipient_abce2c0bef3d", "recipient_bd538394a302", "scope_be0b40ece2d0"], [],
      ["during_the_12_month_period_preceding_the_most_recent_12_month_period"]) := rfl

#print axioms shardTransport1839
end cb5115da9

-- Original draft: clause:sha256:e9d6fb9c7f8219348af28eb4c128cb4159ba5f36b496b9bdc1e4809779544dfb
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace c58888eec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["condition_57cb5e1d3121", "locative_4af1224b6c3c", "manner_abfaf122ceb0"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["condition_57cb5e1d3121", "locative_4af1224b6c3c", "manner_abfaf122ceb0"], [],
      []) := rfl

#print axioms shardTransport1837
end c58888eec

-- Original draft: clause:sha256:f1da2488a98f002b4a0e7a202493034249092265aa9dc02fc86b6300efe06982
-- 19 U.S.C. § 2341 (kernel_status=pass)
namespace c1e6c3356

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

def rule : ConstitutiveRule := { preamble := "Any firm which engages in exploration or drilling for oil or natural gas", verb := "shall be considered", complement := "to be a firm producing oil or natural gas", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport1841 :
    readConstitutive rule = ("Any firm which engages in exploration or drilling for oil or natural gas", "shall be considered", "to be a firm producing oil or natural gas", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport1841
end c1e6c3356

-- Registration of usc:us:19:2341 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2341
