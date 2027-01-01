-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248cd82f3a31a797587de35cc59305d641e5be7266e80b99300fc9129db760e5
-- 46 U.S.C. § 80503 (kernel_status=pass)
namespace c8ba19dbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2976
end c8ba19dbe

-- Original draft: clause:sha256:4d69ee57bf828287736354c15708bc761e5df4de4f8d3f627f9a34ecf4437fe3
-- 46 U.S.C. § 80503 (kernel_status=pass)
namespace c47d634d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "schedule_of_fees", conditions := ["manner_person_delegated_authority_under", "manner_secretary_alt", "purpose_services_performed", "purpose_testing_inspection_plus_initial_approval_of_containers_plus_container_designs", "scope_d", "scope_schedule_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("P", "secretary",
      "prescribe", "schedule_of_fees",
      ["manner_person_delegated_authority_under", "manner_secretary_alt", "purpose_services_performed", "purpose_testing_inspection_plus_initial_approval_of_containers_plus_container_designs", "scope_d", "scope_schedule_of_fees"], [],
      []) := rfl

#print axioms shardTransport2979
end c47d634d7

-- Original draft: clause:sha256:69b995be6646a5f31f7e7c93477ac7b429d1d9b574627a29526114c22457e2b8
-- 46 U.S.C. § 80503 (kernel_status=pass)
namespace cc0cc6ce5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_convention_plus_this_chapter", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_convention_plus_this_chapter",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2975
end cc0cc6ce5

-- Original draft: clause:sha256:d241b45e375b1d555ff6580711f678592294854a03a91d8c6e467e982d2dc19e
-- 46 U.S.C. § 80503 (kernel_status=pass)
namespace cf1b84bc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "development_plus_use_of_intermodal_transport_using_containers_built", conditions := ["adjunct_8434e84471f7", "condition_2bbbb0509d59", "condition_8802fd743abb", "purpose_ffeab9855ea2", "recipient_b4dd54d5e5aa", "scope_82386a7ffd73", "scope_bd0296a45520"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "secretary",
      "encourage", "development_plus_use_of_intermodal_transport_using_containers_built",
      ["adjunct_8434e84471f7", "condition_2bbbb0509d59", "condition_8802fd743abb", "purpose_ffeab9855ea2", "recipient_b4dd54d5e5aa", "scope_82386a7ffd73", "scope_bd0296a45520"], [],
      []) := rfl

#print axioms shardTransport2980
end cf1b84bc0

-- Original draft: clause:sha256:d3a4235f79cbb2067100585b2dff11bc777227145cf2b506c8a48f1115d1f343
-- 46 U.S.C. § 80503 (kernel_status=pass)
namespace cfda38d72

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall", items := ["(1) establish procedures for testing, inspecting, and initially approving containers and designs for containers, including procedures for attaching, invalidating, and removing safety approval plates for containers", "(2) establish procedures to be followed by the owners of containers for the periodic examination of containers as provided in the Convention", "(3) provide a method for developing, collecting, and disseminating information about container safety and the international transport of containers"], scope := [], crossRefs := [] }

theorem shardTransport2977 :
    readEnumerated rule = ("The regulations", "shall", ["(1) establish procedures for testing, inspecting, and initially approving containers and designs for containers, including procedures for attaching, invalidating, and removing safety approval plates for containers", "(2) establish procedures to be followed by the owners of containers for the periodic examination of containers as provided in the Convention", "(3) provide a method for developing, collecting, and disseminating information about container safety and the international transport of containers"], [], []) := rfl

#print axioms shardTransport2977
end cfda38d72

-- Original draft: clause:sha256:f06ebc386d1530255090c51658241855fbe61b9f94948237b6f5be5b2685b81c
-- 46 U.S.C. § 80503 (kernel_status=pass)
namespace cf56c6e61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "safety_approval_plate", conditions := ["condition_8bda47c23e83", "recipient_156cd2c38686", "recipient_e9e2a28dc3fb", "scope_baaf261a1334", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("P", "secretary",
      "authorize", "safety_approval_plate",
      ["condition_8bda47c23e83", "recipient_156cd2c38686", "recipient_e9e2a28dc3fb", "scope_baaf261a1334", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2978
end cf56c6e61

-- Registration of usc:us:46:80503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80503
