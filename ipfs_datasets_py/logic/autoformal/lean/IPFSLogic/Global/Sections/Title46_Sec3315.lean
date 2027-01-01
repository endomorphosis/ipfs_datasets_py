-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c9c994aeb9d0ae3e0bff8c7b73804e851731e675a7f0010cb3ce71f6c9476f
-- 46 U.S.C. § 3315 (kernel_status=pass)
namespace c3f52c5a9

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "disclose", object := "name_of_an_individual_providing_information", conditions := ["cross_reference_this_section", "manner_secretary", "recipient_person", "scope_b"], exceptions := ["exception_person_authorized"], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("F", "official",
      "disclose", "name_of_an_individual_providing_information",
      ["cross_reference_this_section", "manner_secretary", "recipient_person", "scope_b"], ["exception_person_authorized"],
      []) := rfl

#print axioms shardTransport799
end c3f52c5a9

-- Original draft: clause:sha256:98c94077c0cb7e38c2078539be9750eb005fe3e70f21b84a5499503dca841695
-- 46 U.S.C. § 3315 (kernel_status=pass)
namespace cd1b59762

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "make", object := "known", conditions := ["adjunct_vessel", "discourse_also", "recipient_enforce_this_part_at_the_earliest_opportunity_any_c2884434", "recipient_officials_designated", "recipient_vessel_its_equipment_alt_individuals"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "individual",
      "make", "known",
      ["adjunct_vessel", "discourse_also", "recipient_enforce_this_part_at_the_earliest_opportunity_any_c2884434", "recipient_officials_designated", "recipient_vessel_its_equipment_alt_individuals"], [],
      []) := rfl

#print axioms shardTransport798
end cd1b59762

-- Original draft: clause:sha256:de73f464729a011115969bf9fa5e7afda1726005f41fd7c86c9159155186fad9
-- 46 U.S.C. § 3315 (kernel_status=pass)
namespace c84726937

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

def rule : CanonicalRule := { modality := "O", actor := "individual_licensed_under_part_e", action := "point", object := "out_defects_plus_imperfections_known", conditions := ["actor_qualifier_f66f846efba5", "actor_quantifier_a9531f640279", "condition_f0190f398a23", "locative_d94bf584941e", "recipient_2bbd0a805d93", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "individual_licensed_under_part_e",
      "point", "out_defects_plus_imperfections_known",
      ["actor_qualifier_f66f846efba5", "actor_quantifier_a9531f640279", "condition_f0190f398a23", "locative_d94bf584941e", "recipient_2bbd0a805d93", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport797
end c84726937

-- Registration of usc:us:46:3315 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3315
