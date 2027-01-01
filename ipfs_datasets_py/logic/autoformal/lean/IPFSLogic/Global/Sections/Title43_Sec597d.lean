-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec597d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2b6d68120a15da795a9a77d63115212e4fc7322000b82fe6c08cdc92e3907f7
-- 43 U.S.C. § 597d (kernel_status=pass)
namespace cc2601cc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_18fb58e9", "recipient_597d_of_this_title", "recipient_carry_out_the_provisions_of_sections_597a"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_18fb58e9", "recipient_597d_of_this_title", "recipient_carry_out_the_provisions_of_sections_597a"], [],
      []) := rfl

#print axioms shardTransport2409
end cc2601cc2

-- Registration of usc:us:43:597d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec597d
