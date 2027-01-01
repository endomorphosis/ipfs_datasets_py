-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28299fa995293c5ec2527aaa7c83a5d3bf230cd96f0ab1e3e421ef1b8b55cc0e
-- 10 U.S.C. § 12006 (kernel_status=pass)
namespace c9f309169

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "operation", conditions := ["object_qualifier_of_any_provision_of_section_12003_12004_alt_12005_of_this_title", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_00214daf"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("P", "president",
      "suspend", "operation",
      ["object_qualifier_of_any_provision_of_section_12003_12004_alt_12005_of_this_title", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_00214daf"], [],
      []) := rfl

#print axioms shardTransport1549
end c9f309169

-- Original draft: clause:sha256:2f1859b3c87fcc8300dc3932aafb071caa43c37492d9f546ca107e7447db3e87
-- 10 U.S.C. § 12006 (kernel_status=pass)
namespace c250ba74a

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

def rule : CanonicalRule := { modality := "P", actor := "so_long_asm_any_such_war_alt_national_emergency_continues_any_such_suspension", action := "be_extended", object := "extended", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("P", "so_long_asm_any_such_war_alt_national_emergency_continues_any_such_suspension",
      "be_extended", "extended",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport1550
end c250ba74a

-- Original draft: clause:sha256:c9a9d2fd00f2128c9359cf62690a9b93cfb9432838d8034e6aa30eb21d76ae3f
-- 10 U.S.C. § 12006 (kernel_status=pass)
namespace c61a45f6d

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

def rule : CanonicalRule := { modality := "O", actor := "1622", action := "cease", object := "toward_be_exercised", conditions := ["actor_qualifier_whichm_provide_thatm_powers_alt_authorities_exercised_by_b53251c0", "scope_with_respect_toward_the_end_of_any_such_591c85ba"], exceptions := [], temporal := ["after_the_date_of_termination_of_the_emergency"] }

theorem shardTransport1551 :
    readRule rule = ("O", "1622",
      "cease", "toward_be_exercised",
      ["actor_qualifier_whichm_provide_thatm_powers_alt_authorities_exercised_by_b53251c0", "scope_with_respect_toward_the_end_of_any_such_591c85ba"], [],
      ["after_the_date_of_termination_of_the_emergency"]) := rfl

#print axioms shardTransport1551
end c61a45f6d

-- Registration of usc:us:10:12006 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12006
