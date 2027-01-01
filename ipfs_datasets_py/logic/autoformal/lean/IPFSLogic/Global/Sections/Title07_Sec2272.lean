-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54a72b1f445c5a9d4fb8a6bb11c6f13803c6a4d44755022bda746101f4b03b29
-- 7 U.S.C. § 2272 (kernel_status=pass)
namespace ca8333606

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "subject_toward_regulations", conditions := ["actor_qualifier_65a35637fc77", "adjunct_2dfd518fd49a", "condition_a46294abd868", "condition_a4e760ddd5ec", "manner_8c049b782b6c", "object_qualifier_c91a3cc769f8", "purpose_a2496b250824", "purpose_d4d62cd26752", "recipient_0af1207eeabd", "recipient_33c6e31fa8af", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("P", "acceptance",
      "accept", "subject_toward_regulations",
      ["actor_qualifier_65a35637fc77", "adjunct_2dfd518fd49a", "condition_a46294abd868", "condition_a4e760ddd5ec", "manner_8c049b782b6c", "object_qualifier_c91a3cc769f8", "purpose_a2496b250824", "purpose_d4d62cd26752", "recipient_0af1207eeabd", "recipient_33c6e31fa8af", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4893
end ca8333606

-- Original draft: clause:sha256:ab4bffdab31884d4a08034c330c43fd3c36d3b6f5a2d39b8d9f03d039941afd4
-- 7 U.S.C. § 2272 (kernel_status=pass)
namespace c924812fc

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary_of_agriculture_hereafter_referred_7271a6e5", "locative_carrying_out_the_programs_of_the_department_of_agriculture", "recipient_use_volunteers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("P", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary_of_agriculture_hereafter_referred_7271a6e5", "locative_carrying_out_the_programs_of_the_department_of_agriculture", "recipient_use_volunteers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4892
end c924812fc

-- Registration of usc:us:7:2272 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2272
