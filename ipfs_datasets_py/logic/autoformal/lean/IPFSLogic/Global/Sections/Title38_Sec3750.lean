-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3750
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8e7434a82806c831a12c2310ed55d889d3293175d0cde6f1af293026f119b5
-- 38 U.S.C. § 3750 (kernel_status=pass)
namespace cc7710a6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "authority_under_the_preceding_sentence", conditions := ["locative_federal_register_plus_a_period_of_non_less_thanm_thirty_days", "manner_regulations_prescribed", "purpose_public_comment"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport2938 :
    readRule rule = ("O", "secretary",
      "exercise", "authority_under_the_preceding_sentence",
      ["locative_federal_register_plus_a_period_of_non_less_thanm_thirty_days", "manner_regulations_prescribed", "purpose_public_comment"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport2938
end cc7710a6c

-- Registration of usc:us:38:3750 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3750
