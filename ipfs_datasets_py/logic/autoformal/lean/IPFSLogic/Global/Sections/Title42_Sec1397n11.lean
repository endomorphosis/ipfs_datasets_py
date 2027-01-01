-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:648556766c98bf9b2b3f276d302a09c779c72e6260e8d24a3c3b0b7a04ec1000
-- 42 U.S.C. § 1397n-11 (kernel_status=pass)
namespace c34bb8e75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_federal_interagency_council", "adjunct_social_impact_partnerships", "locative_consultation", "object_qualifier_asm_necessary", "recipient_carry_out_this_division"], exceptions := [], temporal := [] }

theorem shardTransport10907 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["adjunct_federal_interagency_council", "adjunct_social_impact_partnerships", "locative_consultation", "object_qualifier_asm_necessary", "recipient_carry_out_this_division"], [],
      []) := rfl

#print axioms shardTransport10907
end c34bb8e75

-- Registration of usc:us:42:1397n-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n11
