-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d51d8bc70887beec8e69ca82e61dc9a9114ee2b5febfdb180b1730ff911b56
-- 5 U.S.C. § 2105 (kernel_status=pass)
namespace ceb90d42a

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

def rule : CanonicalRule := { modality := "O", actor := "employee_paid", action := "be_applied", object := "so", conditions := ["actor_coordination_4a60343e9b2f", "actor_coordination_7e55bb6046f7", "adjunct_1759fb92ac29", "adjunct_43181cd287f2", "locative_4ee3d188813a", "locative_c83132854e67", "manner_c02b43c32160", "object_qualifier_f4bf9f7fcbed", "purpose_70250669ca56", "purpose_aae104deab09", "purpose_c2db41e28571", "purpose_c74b812cd420", "purpose_c7ee3f3526cd", "recipient_16f63684ae7c", "recipient_1d8d943f37e9", "recipient_64704fea236b", "recipient_93508f24e49b", "recipient_a48ab4d08a46", "recipient_b9d63f061b33", "scope_be0b40ece2d0"], exceptions := ["exception_b11279547bc4", "exception_e3d96ff118cd"], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "employee_paid",
      "be_applied", "so",
      ["actor_coordination_4a60343e9b2f", "actor_coordination_7e55bb6046f7", "adjunct_1759fb92ac29", "adjunct_43181cd287f2", "locative_4ee3d188813a", "locative_c83132854e67", "manner_c02b43c32160", "object_qualifier_f4bf9f7fcbed", "purpose_70250669ca56", "purpose_aae104deab09", "purpose_c2db41e28571", "purpose_c74b812cd420", "purpose_c7ee3f3526cd", "recipient_16f63684ae7c", "recipient_1d8d943f37e9", "recipient_64704fea236b", "recipient_93508f24e49b", "recipient_a48ab4d08a46", "recipient_b9d63f061b33", "scope_be0b40ece2d0"], ["exception_b11279547bc4", "exception_e3d96ff118cd"],
      []) := rfl

#print axioms shardTransport406
end ceb90d42a

-- Registration of usc:us:5:2105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2105
