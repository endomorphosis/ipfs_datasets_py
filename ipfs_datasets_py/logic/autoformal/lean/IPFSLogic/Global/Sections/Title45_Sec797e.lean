-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5603884587b7096c041f99897105b2762e2a450255802fc9045db044afe6fffe
-- 45 U.S.C. § 797e (kernel_status=pass)
namespace ce59c1195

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_exercise", action := "negotiate", object := "agreement", conditions := ["actor_qualifier_of_authority", "adjunct_representatives_of_the_employees_involved_permitting_such_employees_the_right", "cross_reference_this_subsection", "recipient_follow_their_work"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "prior_toward_the_exercise",
      "negotiate", "agreement",
      ["actor_qualifier_of_authority", "adjunct_representatives_of_the_employees_involved_permitting_such_employees_the_right", "cross_reference_this_subsection", "recipient_follow_their_work"], [],
      []) := rfl

#print axioms shardTransport1083
end ce59c1195

-- Original draft: clause:sha256:9fc09e3b32da867e13dbe2d6ecde36646d6f82976df2d7d625d44d96d604f607
-- 45 U.S.C. § 797e (kernel_status=pass)
namespace c6fc6bcde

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

def rule : CanonicalRule := { modality := "O", actor := "general", action := "havem", object := "right", conditions := ["adjunct_05bac205707c", "adjunct_7aa01b32772e", "adjunct_9d0b0a07d1f5", "adjunct_d1c8be5877dc", "adjunct_de74421d95ba", "adjunct_e9f3cacc6cdf", "condition_6b556a70be33", "condition_cdff3f5b4aab", "condition_de74421d95ba", "locative_7ddec3bfda73", "locative_9533a453f394", "manner_b7031854be36", "purpose_10c22bcf4c76", "purpose_e50524581c96", "recipient_18f6e87306cf", "recipient_2e87b27e7ed1", "recipient_3aedcc143c3e", "recipient_53ccb0cd4123", "recipient_53e1fa08b2f6", "recipient_94076325f297", "recipient_c7e2de223f33", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "general",
      "havem", "right",
      ["adjunct_05bac205707c", "adjunct_7aa01b32772e", "adjunct_9d0b0a07d1f5", "adjunct_d1c8be5877dc", "adjunct_de74421d95ba", "adjunct_e9f3cacc6cdf", "condition_6b556a70be33", "condition_cdff3f5b4aab", "condition_de74421d95ba", "locative_7ddec3bfda73", "locative_9533a453f394", "manner_b7031854be36", "purpose_10c22bcf4c76", "purpose_e50524581c96", "recipient_18f6e87306cf", "recipient_2e87b27e7ed1", "recipient_3aedcc143c3e", "recipient_53ccb0cd4123", "recipient_53e1fa08b2f6", "recipient_94076325f297", "recipient_c7e2de223f33", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1082
end c6fc6bcde

-- Registration of usc:us:45:797e is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797e
