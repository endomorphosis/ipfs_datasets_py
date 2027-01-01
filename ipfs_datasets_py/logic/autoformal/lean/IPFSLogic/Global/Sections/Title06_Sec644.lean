-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc480fa20365de24e519a15299aaff06d80b5ccf4c57af3afb3c1ed0b69dda80
-- 6 U.S.C. § 644 (kernel_status=pass)
namespace c69d79555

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "training_curricula", conditions := ["adjunct_government_alt_organization", "locative_establishing_a_program_of_training", "recipient_any_state_local_alt_tribal_government_alt_private_organization", "recipient_assist_the_government_alt_organization", "recipient_identify_human_trafficking_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("P", "secretary",
      "provide", "training_curricula",
      ["adjunct_government_alt_organization", "locative_establishing_a_program_of_training", "recipient_any_state_local_alt_tribal_government_alt_private_organization", "recipient_assist_the_government_alt_organization", "recipient_identify_human_trafficking_upon_request"], [],
      []) := rfl

#print axioms shardTransport1706
end c69d79555

-- Registration of usc:us:6:644 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec644
