-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec948a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d4b59cf1c8e763bc8bcd44d1376e61e3dcc7f23c29289e256f81674060cb68d
-- 33 U.S.C. § 948a (kernel_status=pass)
namespace ca357f312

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

def rule : CanonicalRule := { modality := "O", actor := "employer_alone_plus_non_his_carrier", action := "be_liable", object := "liable", conditions := ["purpose_such_penalties_plus_payments"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("O", "employer_alone_plus_non_his_carrier",
      "be_liable", "liable",
      ["purpose_such_penalties_plus_payments"], [],
      []) := rfl

#print axioms shardTransport4487
end ca357f312

-- Original draft: clause:sha256:c20863edd22832063a1c7acdeb4de96950d173d99958e10492ea535865cd0374
-- 33 U.S.C. § 948a (kernel_status=pass)
namespace cf9d45de7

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

def rule : CanonicalRule := { modality := "O", actor := "any_employer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_this_section", "manner_deputy_commissioner", "object_qualifier_000_alt_more_thanm_5_000", "object_qualifier_asm_maym_be_determined", "recipient_penalty_of_non_less_thanm_1"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("O", "any_employer",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_this_section", "manner_deputy_commissioner", "object_qualifier_000_alt_more_thanm_5_000", "object_qualifier_asm_maym_be_determined", "recipient_penalty_of_non_less_thanm_1"], [],
      []) := rfl

#print axioms shardTransport4486
end cf9d45de7

-- Registration of usc:us:33:948a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec948a
