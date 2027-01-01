-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62a5970b2733ad89024e70b92c25b37b5ec2363aa475aa756eeb851df8d553fa
-- 7 U.S.C. § 2501 (kernel_status=pass)
namespace c65df74cf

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

def rule : CanonicalRule := { modality := "O", actor := "reexamination", action := "be_pursuant", object := "pursuant", conditions := ["actor_qualifier_of_plant_variety_protection", "adjunct_same_rights_asm", "cross_reference_this_section", "purpose_original_examinations", "recipient_same_procedures_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("O", "reexamination",
      "be_pursuant", "pursuant",
      ["actor_qualifier_of_plant_variety_protection", "adjunct_same_rights_asm", "cross_reference_this_section", "purpose_original_examinations", "recipient_same_procedures_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5177
end c65df74cf

-- Registration of usc:us:7:2501 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2501
