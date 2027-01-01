-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dd1a67c54801b738c84c7725fec3099b06285876942881e615b475f23f34248
-- 50 U.S.C. § 494 (kernel_status=pass)
namespace c3a94ed6c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_chapter", "locative_national_security_act_of_1947", "object_qualifier_asm_provided", "object_qualifier_of_defense", "object_qualifier_of_defense_plus_the_departments_plus_agencies", "object_qualifier_of_the_department", "recipient_duties_plus_authority_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("O", "provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_this_chapter", "locative_national_security_act_of_1947", "object_qualifier_asm_provided", "object_qualifier_of_defense", "object_qualifier_of_defense_plus_the_departments_plus_agencies", "object_qualifier_of_the_department", "recipient_duties_plus_authority_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3511
end c3a94ed6c

-- Registration of usc:us:50:494 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec494
