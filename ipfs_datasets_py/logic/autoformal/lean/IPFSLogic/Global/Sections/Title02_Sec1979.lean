-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1979
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea84b4dc31aa906b152f66ac1d1e5397a25fbb4b39342d4f7b71b5647271de6
-- 2 U.S.C. § 1979 (kernel_status=pass)
namespace cc08c742b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_capitol_police_board", action := "promulgate", object := "regulations", conditions := ["adjunct_approval_of_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "regulations_the_capitol_police_board",
      "promulgate", "regulations",
      ["adjunct_approval_of_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport926
end cc08c742b

-- Original draft: clause:sha256:61d8e06ba62089c5936b0c8d4f21cd8e9bf6c7a55535e28e50244bac8bd06348
-- 2 U.S.C. § 1979 (kernel_status=pass)
namespace cac0adc41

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

def rule : EnumeratedObligationRule := { preamble := "Effective date This section", verb := "shall take effect on December 8, 2004 , and apply with respect to", items := ["(1) any remaining portion of fiscal year 2004, if this Act is enacted before October 1, 2004", "(2) fiscal year 2005 and each fiscal year thereafter"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport927 :
    readEnumerated rule = ("Effective date This section", "shall take effect on December 8, 2004 , and apply with respect to", ["(1) any remaining portion of fiscal year 2004, if this Act is enacted before October 1, 2004", "(2) fiscal year 2005 and each fiscal year thereafter"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport927
end cac0adc41

-- Original draft: clause:sha256:e37dda51deb73b4a40da0f46af862d8a926c028bb84499646743ca4bdd74afe2
-- 2 U.S.C. § 1979 (kernel_status=pass)
namespace c8379013b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_released", object := "released", conditions := ["actor_qualifier_of_board_toward_determine_conditions_of_release_despite_7259d7b5", "adjunct_other_appropriate_law_enforcement_officials_experts", "condition_capitol_police_board_determines", "condition_capitol_police_board_determines_in_consultation_with_other_appropriate_law_enforcement_officials", "locative_alt_any_individual_whose_protection_plus_safety_ism_35b3bb9d", "locative_consultation", "locative_plus_appropriate_committees_of_congress_thatm_the_release_f4c3e6fe", "locative_security_preparedness", "manner_capitol_police", "recipient_another_entity_including_an_individual_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "authority",
      "be_released", "released",
      ["actor_qualifier_of_board_toward_determine_conditions_of_release_despite_7259d7b5", "adjunct_other_appropriate_law_enforcement_officials_experts", "condition_capitol_police_board_determines", "condition_capitol_police_board_determines_in_consultation_with_other_appropriate_law_enforcement_officials", "locative_alt_any_individual_whose_protection_plus_safety_ism_35b3bb9d", "locative_consultation", "locative_plus_appropriate_committees_of_congress_thatm_the_release_f4c3e6fe", "locative_security_preparedness", "manner_capitol_police", "recipient_another_entity_including_an_individual_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport925
end c8379013b

-- Registration of usc:us:2:1979 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1979
