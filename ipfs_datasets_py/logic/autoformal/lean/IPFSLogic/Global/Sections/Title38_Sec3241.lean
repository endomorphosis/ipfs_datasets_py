-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2890d562100bc3ece8dbd22aabf2905f9e1f859623b0cd0ec50b1531d001cd3e
-- 38 U.S.C. § 3241 (kernel_status=pass)
namespace cc721e36e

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_coordination_3471_3474_3476_3483_plus_3491_a", "actor_qualifier_of_sections_3470", "adjunct_active_duty", "adjunct_exception_of_section_3687", "recipient_individuals_whomarker_arem_pursuing_programs_of_education_following_discharge_alt_release", "scope_c"], exceptions := ["exception_clause_1_of_this_title_plus_the_provisions_2cda0e8c"], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "provisions",
      "be_applicable", "with_respect",
      ["actor_coordination_3471_3474_3476_3483_plus_3491_a", "actor_qualifier_of_sections_3470", "adjunct_active_duty", "adjunct_exception_of_section_3687", "recipient_individuals_whomarker_arem_pursuing_programs_of_education_following_discharge_alt_release", "scope_c"], ["exception_clause_1_of_this_title_plus_the_provisions_2cda0e8c"],
      []) := rfl

#print axioms shardTransport2135
end cc721e36e

-- Original draft: clause:sha256:a580ef69b424ce3d1e7b20fcedd7204fe25262b2af6617a50e5e0e1b8dc39e2f
-- 38 U.S.C. § 3241 (kernel_status=pass)
namespace c7b683e96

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_coordination_3471_3474_3476_3483_3485_plus_3491_a_b0fecddd", "actor_qualifier_of_sections_3470", "adjunct_active_duty", "adjunct_exception_of_section_3687", "recipient_individuals_whomarker_arem_pursuing_programs_of_education_while_serving", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "provisions",
      "be_applicable", "with_respect",
      ["actor_coordination_3471_3474_3476_3483_3485_plus_3491_a_b0fecddd", "actor_qualifier_of_sections_3470", "adjunct_active_duty", "adjunct_exception_of_section_3687", "recipient_individuals_whomarker_arem_pursuing_programs_of_education_while_serving", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2134
end c7b683e96

-- Registration of usc:us:38:3241 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3241
