-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1618cfaf624cbe4b709daad9799c3a6cb9438e7ea87e2afeb3a4086afe12b11d
-- 5 U.S.C. § 7116 (kernel_status=pass)
namespace cff3b10ff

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_an", object := "unfair_labor_practice", conditions := ["actor_qualifier_b658c4fb64ee", "locative_99786b286fc1", "manner_70b2ecdbda49", "purpose_69b4ce29f4c5", "purpose_c7a6a3b79963", "purpose_eef9a251b3ec", "recipient_5471b54b22a8", "recipient_5cbd255304ef", "recipient_7a7992d9621a", "recipient_e546fa68f82a", "scope_be0b40ece2d0"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "for_the_purpose",
      "be_an", "unfair_labor_practice",
      ["actor_qualifier_b658c4fb64ee", "locative_99786b286fc1", "manner_70b2ecdbda49", "purpose_69b4ce29f4c5", "purpose_c7a6a3b79963", "purpose_eef9a251b3ec", "recipient_5471b54b22a8", "recipient_5cbd255304ef", "recipient_7a7992d9621a", "recipient_e546fa68f82a", "scope_be0b40ece2d0"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2713
end cff3b10ff

-- Original draft: clause:sha256:33b1a8d7d9f5fea22f08ffdae092425cc9721c0d4dc8081e2381a1cdf9eddaa9
-- 5 U.S.C. § 7116 (kernel_status=pass)
namespace c0b33c82d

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

def rule : CanonicalRule := { modality := "F", actor := "issues", action := "be_raised", object := "asm_unfair_labor_practices_prohibited", conditions := ["actor_qualifier_whichm_canm_properly_be_raised_under_an_appeals_procedure", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("F", "issues",
      "be_raised", "asm_unfair_labor_practices_prohibited",
      ["actor_qualifier_whichm_canm_properly_be_raised_under_an_appeals_procedure", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2714
end c0b33c82d

-- Registration of usc:us:5:7116 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7116
