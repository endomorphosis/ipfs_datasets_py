-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e3fb157ec1da6e584945904bf3af11326d6f42dddd369f64d1b5ad6193f4ee
-- 42 U.S.C. § 1862p-10 (kernel_status=pass)
namespace cc86ceb6f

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

def rule : CanonicalRule := { modality := "O", actor := "nsf_website_the_national_science_foundation", action := "create", object := "plus_maintain_a_website_accessible", conditions := ["recipient_320556838c4e", "recipient_fb8322c8805e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport16375 :
    readRule rule = ("O", "nsf_website_the_national_science_foundation",
      "create", "plus_maintain_a_website_accessible",
      ["recipient_320556838c4e", "recipient_fb8322c8805e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport16375
end cc86ceb6f

-- Original draft: clause:sha256:f6438916f8d6c76d3c4b670cc6fe92bc1271064e6b851968b2c84eb33f8b5e81
-- 42 U.S.C. § 1862p-10 (kernel_status=pass)
namespace c50e2de7a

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

def rule : CanonicalRule := { modality := "F", actor := "trade_secret_information_despite_subsection_a_an_institution", action := "be_required", object := "required", conditions := ["adjunct_its_website", "recipient_reveal_confidential_trade_secret_alt_proprietary_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16376 :
    readRule rule = ("F", "trade_secret_information_despite_subsection_a_an_institution",
      "be_required", "required",
      ["adjunct_its_website", "recipient_reveal_confidential_trade_secret_alt_proprietary_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16376
end c50e2de7a

-- Registration of usc:us:42:1862p-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p10
