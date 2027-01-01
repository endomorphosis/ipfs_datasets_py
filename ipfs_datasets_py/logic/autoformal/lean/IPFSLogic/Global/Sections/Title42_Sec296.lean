-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e7c981bbc88cdcf35824e0cad405765ccbedb421c06b33ffa8edb9d1673f39
-- 42 U.S.C. § 296 (kernel_status=pass)
namespace c3f19face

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "publish", object := "list_of_recognized_accrediting_bodies_plus_of_state_agencies", conditions := ["object_qualifier_whichm_the_secretary_of_education_determines", "recipient_be_reliable_authority_asm", "recipient_quality_of_education_offered", "scope_for_the_purpose_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport24005 :
    readRule rule = ("O", "secretary_of_education",
      "publish", "list_of_recognized_accrediting_bodies_plus_of_state_agencies",
      ["object_qualifier_whichm_the_secretary_of_education_determines", "recipient_be_reliable_authority_asm", "recipient_quality_of_education_offered", "scope_for_the_purpose_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport24005
end c3f19face

-- Registration of usc:us:42:296 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296
