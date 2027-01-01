-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2429a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65bca1251b12f7b9308bbb399c831730a6a715439106b6bce8e9ca8c9729aa53
-- 22 U.S.C. § 2429a-1 (kernel_status=pass)
namespace c0bfad06f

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_fiscal_year_1983_plus", action := "prepare", object := "plus_transmit", conditions := ["adjunct_0b84f473fa9c", "locative_06f2b17477a1", "locative_b3174f9c4028", "locative_b696a54f8a22", "purpose_12667a4ac673", "purpose_31048a12eec4", "purpose_78a536412223", "purpose_98aeb8f4927d", "recipient_a6617087da8b", "recipient_b6995a46b06f"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "beginning_with_the_fiscal_year_1983_plus",
      "prepare", "plus_transmit",
      ["adjunct_0b84f473fa9c", "locative_06f2b17477a1", "locative_b3174f9c4028", "locative_b696a54f8a22", "purpose_12667a4ac673", "purpose_31048a12eec4", "purpose_78a536412223", "purpose_98aeb8f4927d", "recipient_a6617087da8b", "recipient_b6995a46b06f"], [],
      []) := rfl

#print axioms shardTransport1659
end c0bfad06f

-- Registration of usc:us:22:2429a-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2429a1
