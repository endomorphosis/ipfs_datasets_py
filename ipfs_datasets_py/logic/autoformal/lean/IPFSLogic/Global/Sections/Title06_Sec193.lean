-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2772346fc44e11759f95dc3e4772cd5c9612ada4a512606b27520dd358fea0c3
-- 6 U.S.C. § 193 (kernel_status=pass)
namespace ca51e053a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_technical_support_working_group_organized_under_the_april_1982_national_security_decision_directive_numbered_30", conditions := ["locative_carrying_out_this_section_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_technical_support_working_group_organized_under_the_april_1982_national_security_decision_directive_numbered_30",
      ["locative_carrying_out_this_section_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport664
end ca51e053a

-- Original draft: clause:sha256:d4cb3d8f6ff7690fe35d99458fc1e2c8ffd1665b410c39900e059c18d78cbdf7
-- 6 U.S.C. § 193 (kernel_status=pass)
namespace c9e6dc166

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

def rule : CanonicalRule := { modality := "F", actor := "certain_proposals_the_technical_assistance_team_established", action := "consider", object := "alt_evaluate_proposals", conditions := ["cross_reference_b_3", "locative_response", "object_qualifier_submitted", "purpose_offers", "purpose_pending_procurement_alt", "purpose_specific_agency_requirement", "recipient_solicitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("F", "certain_proposals_the_technical_assistance_team_established",
      "consider", "alt_evaluate_proposals",
      ["cross_reference_b_3", "locative_response", "object_qualifier_submitted", "purpose_offers", "purpose_pending_procurement_alt", "purpose_specific_agency_requirement", "recipient_solicitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport663
end c9e6dc166

-- Original draft: clause:sha256:f1754af5d0fea2ee6dc484e019a3474069b2ca051ff75df62071e9320a1b29e9
-- 6 U.S.C. § 193 (kernel_status=pass)
namespace cfe2a1e24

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

def rule : ConstitutiveRule := { preamble := "Miscellaneous provisions (1) In general Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary or the technical assistance team established under subsection (b)(3) to set standards for technology to be used by the Department, any other executive agency, any State or local government entity, or any private sector entity", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport662 :
    readConstitutive rule = ("Miscellaneous provisions (1) In general Nothing in this section", "shall be construed", "as authorizing the Secretary or the technical assistance team established under subsection (b)(3) to set standards for technology to be used by the Department, any other executive agency, any State or local government entity, or any private sector entity", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport662
end cfe2a1e24

-- Registration of usc:us:6:193 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec193
