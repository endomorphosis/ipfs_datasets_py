-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce62faee1033f0a58b1fe3bd5f882499027dbf18c20990eeb181a7d61c954cb8
-- 36 U.S.C. § 21708 (kernel_status=pass)
namespace cf6873a6a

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_printed", object := "asm_a_public_document", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport773
end cf6873a6a

-- Original draft: clause:sha256:d7790378b758be20f68a78a14d65bd806916b684acdafe7a3a666db5dcc541da
-- 36 U.S.C. § 21708 (kernel_status=pass)
namespace cf73fefb8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1", action := "submit", object := "report", conditions := ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], exceptions := [], temporal := ["during_the_prior_calendar_year"] }

theorem shardTransport772 :
    readRule rule = ("O", "non_later_thanm_january_1",
      "submit", "report",
      ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], [],
      ["during_the_prior_calendar_year"]) := rfl

#print axioms shardTransport772
end cf73fefb8

-- Registration of usc:us:36:21708 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21708
