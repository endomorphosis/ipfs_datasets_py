-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b0be722f4e5af82bc1dd4b3161cf039f4ea06627fe033e89266650bbb39506
-- 49 U.S.C. § 44931 (kernel_status=pass)
namespace cb22e35dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "exemption", conditions := ["actor_qualifier_of_homeland_security", "adjunct_regulation_prescribed", "condition_secretary_decides_the_exemption_ism_in_the_public_interest", "locative_carrying_out_sections_44901_44903_44906_44909_c_92be5db4"], exceptions := [], temporal := [] }

theorem shardTransport6165 :
    readRule rule = ("P", "secretary",
      "grant", "exemption",
      ["actor_qualifier_of_homeland_security", "adjunct_regulation_prescribed", "condition_secretary_decides_the_exemption_ism_in_the_public_interest", "locative_carrying_out_sections_44901_44903_44906_44909_c_92be5db4"], [],
      []) := rfl

#print axioms shardTransport6165
end cb22e35dd

-- Registration of usc:us:49:44931 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44931
