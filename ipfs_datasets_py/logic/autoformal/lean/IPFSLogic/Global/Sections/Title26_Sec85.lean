-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec85
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bc828d5da8086ae7f793ff186de7198a64f43eae7e7f4304ea912a191cd2f13
-- 26 U.S.C. § 85 (kernel_status=pass)
namespace cc13aeda1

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "purpose_purposes_of_paragraph_1_the_adjusted_gross_income_of_the_taxpayer", "recipient_this_section", "scope_2", "scope_a"], exceptions := [], temporal := ["after_application_of_sections_86_135_137_219_221_222_plus_469_plus_b"] }

theorem shardTransport10878 :
    readRule rule = ("O", "application",
      "be_determined", "determined",
      ["adjunct_regard", "purpose_purposes_of_paragraph_1_the_adjusted_gross_income_of_the_taxpayer", "recipient_this_section", "scope_2", "scope_a"], [],
      ["after_application_of_sections_86_135_137_219_221_222_plus_469_plus_b"]) := rfl

#print axioms shardTransport10878
end cc13aeda1

-- Registration of usc:us:26:85 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec85
