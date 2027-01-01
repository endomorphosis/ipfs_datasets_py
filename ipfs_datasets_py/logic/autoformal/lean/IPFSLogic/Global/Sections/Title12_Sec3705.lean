-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1b81b1c701577e4dafd9be62ed3b0a37ca42580b7b7274a978d33ed1c3a0608
-- 12 U.S.C. § 3705 (kernel_status=pass)
namespace c0d3ddb79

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

def rule : CanonicalRule := { modality := "F", actor := "such_separately_instituted_foreclosure_proceeding_on_the_mortgage", action := "be_instituted", object := "instituted", conditions := ["manner_secretary", "recipient_this_chapter"], exceptions := [], temporal := ["during_the_pendency_of_foreclosure_pursuant"] }

theorem shardTransport5537 :
    readRule rule = ("F", "such_separately_instituted_foreclosure_proceeding_on_the_mortgage",
      "be_instituted", "instituted",
      ["manner_secretary", "recipient_this_chapter"], [],
      ["during_the_pendency_of_foreclosure_pursuant"]) := rfl

#print axioms shardTransport5537
end c0d3ddb79

-- Original draft: clause:sha256:eb0c8a47af095ab07a31a300995ac76906c9a5a6960d616bd916a9ef97479bae
-- 12 U.S.C. § 3705 (kernel_status=pass)
namespace c73a16203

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

def rule : CanonicalRule := { modality := "P", actor := "foreclosure_by_the_secretary", action := "be_commenced", object := "asm_provided", conditions := ["cross_reference_this_chapter", "locative_mortgage_agreement", "locative_upon_the_breach_of_a_covenant_alt_condition", "manner_secretary", "purpose_whichm_foreclosure_ism_authorized_under_the_mortgage", "recipient_foreclose_the_mortgage"], exceptions := ["exception_any_previously_pending_proceeding_judicial_alt_nonjudicial_separately_instituted", "exception_none_such_foreclosure_maym_be_commenced", "exception_other_thanm"], temporal := [] }

theorem shardTransport5536 :
    readRule rule = ("P", "foreclosure_by_the_secretary",
      "be_commenced", "asm_provided",
      ["cross_reference_this_chapter", "locative_mortgage_agreement", "locative_upon_the_breach_of_a_covenant_alt_condition", "manner_secretary", "purpose_whichm_foreclosure_ism_authorized_under_the_mortgage", "recipient_foreclose_the_mortgage"], ["exception_any_previously_pending_proceeding_judicial_alt_nonjudicial_separately_instituted", "exception_none_such_foreclosure_maym_be_commenced", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport5536
end c73a16203

-- Registration of usc:us:12:3705 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3705
