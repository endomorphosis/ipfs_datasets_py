-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1425ddb8ab23ea9da1a7155f6fb30d7e4943e78b9d7a4be9be2343c1a1d169b0
-- 36 U.S.C. § 220552 (kernel_status=pass)
namespace caf11f121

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_the_date", action := "cease", object := "toward", conditions := ["actor_qualifier_described_in_section_220551_2_b_with_respect_8803456b", "actor_qualifier_of_enactment_of_a_joint_resolution", "object_qualifier_havem_force_alt_effect", "scope_b", "scope_termination_of_recognition_of_national_governing_body"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "effective_on_the_date",
      "cease", "toward",
      ["actor_qualifier_described_in_section_220551_2_b_with_respect_8803456b", "actor_qualifier_of_enactment_of_a_joint_resolution", "object_qualifier_havem_force_alt_effect", "scope_b", "scope_termination_of_recognition_of_national_governing_body"], [],
      []) := rfl

#print axioms shardTransport953
end caf11f121

-- Registration of usc:us:36:220552 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220552
