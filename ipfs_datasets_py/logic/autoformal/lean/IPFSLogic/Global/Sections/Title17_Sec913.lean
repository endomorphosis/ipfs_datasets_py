-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232bed224c0c16d9d8444d28984e226f1aec8d11ece19799fc3b28cbe65adb79
-- 17 U.S.C. § 913 (kernel_status=pass)
namespace c47f10673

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

def rule : CanonicalRule := { modality := "F", actor := "monetary_relief", action := "be_granted", object := "with_respect", conditions := ["cross_reference_section_911", "locative_subsection_d", "recipient_any_conduct_thatm_occurred", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["before_the_date_of_the_enactment_of_this_chapter"] }

theorem shardTransport1088 :
    readRule rule = ("F", "monetary_relief",
      "be_granted", "with_respect",
      ["cross_reference_section_911", "locative_subsection_d", "recipient_any_conduct_thatm_occurred", "scope_b"], ["exception_asm_provided"],
      ["before_the_date_of_the_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport1088
end c47f10673

-- Original draft: clause:sha256:ee46d834e333fa4436979732eb43d9edb70e5b2cdb1e17350436d8d1e43e7de4
-- 17 U.S.C. § 913 (kernel_status=pass)
namespace ccde3b775

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the event that a person imports or distributes infringing semiconductor chip product units described in paragraph (2) of this subsection without first paying or offering to pay the reasonable royalty specified in such paragraph, or if the person refuses or fails to make such payment, the mask work owner", verb := "shall be entitled", complement := "to the relief provided in sections 910 and 911", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1089 :
    readConstitutive rule = ("In the event that a person imports or distributes infringing semiconductor chip product units described in paragraph (2) of this subsection without first paying or offering to pay the reasonable royalty specified in such paragraph, or if the person refuses or fails to make such payment, the mask work owner", "shall be entitled", "to the relief provided in sections 910 and 911", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1089
end ccde3b775

-- Registration of usc:us:17:913 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec913
