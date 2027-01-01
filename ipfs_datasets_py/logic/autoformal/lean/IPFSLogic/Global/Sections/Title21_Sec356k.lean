-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a84777ddb5eec816a7fd1d947eba9431bd20e7e44a89a3f223e16050816e40a
-- 21 U.S.C. § 356k (kernel_status=pass)
namespace cd1e4dedf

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "designation", conditions := ["actor_qualifier_of_designation_the_secretary", "condition_secretary_determines_thatm_the_designated_platform_technology_none_d3181e51", "object_qualifier_made_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("P", "revocation",
      "revoke", "designation",
      ["actor_qualifier_of_designation_the_secretary", "condition_secretary_determines_thatm_the_designated_platform_technology_none_d3181e51", "object_qualifier_made_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1866
end cd1e4dedf

-- Original draft: clause:sha256:5a60d78dfb916afdec517b553ff338e19800d7feabb193e3b68a0a195ce42e7e
-- 21 U.S.C. § 356k (kernel_status=pass)
namespace c4170a487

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["locative_subsection_b", "purpose_designation_of_platform_technologies_thatm_meet_the_criteria_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["locative_subsection_b", "purpose_designation_of_platform_technologies_thatm_meet_the_criteria_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1865
end c4170a487

-- Original draft: clause:sha256:68e5064a9a14bde47d22ccc98bcc378bbf997f34506cc6f3fbcf26ac897a38f5
-- 21 U.S.C. § 356k (kernel_status=pass)
namespace cd6fee147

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to— (1) alter the authority of the Secretary to approve drugs pursuant to section 505 of this Act [ ] or license biological products pursuant to section 351 of the Public Health Service Act [ ], including standards of evidence and applicable conditions for approval or licensure under the applicable Act; or (2) confer any new rights with respect to the permissibility of a sponsor of an application for a drug product or biological product referencing information contained in another application submitted by the holder of an approved application under or of a license under section 351(a) of the Public Health Service Act [ ]", scope := ["(i)"], crossRefs := ["section 351", "section 351(a)", "section 505", "this section"] }

theorem shardTransport1869 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to— (1) alter the authority of the Secretary to approve drugs pursuant to section 505 of this Act [ ] or license biological products pursuant to section 351 of the Public Health Service Act [ ], including standards of evidence and applicable conditions for approval or licensure under the applicable Act; or (2) confer any new rights with respect to the permissibility of a sponsor of an application for a drug product or biological product referencing information contained in another application submitted by the holder of an approved application under or of a license under section 351(a) of the Public Health Service Act [ ]", ["(i)"], ["section 351", "section 351(a)", "section 505", "this section"]) := rfl

#print axioms shardTransport1869
end cd6fee147

-- Original draft: clause:sha256:bb208db993b21dffbb4fa0c6c90c98bcd0354b304d1b9385d41a4a4a1e21567e
-- 21 U.S.C. § 356k (kernel_status=pass)
namespace c48884f6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "communicate", object := "determination", conditions := ["locative_writing_including_a_description_of_the_rationale", "purpose_such_determination", "recipient_requesting_sponsor", "recipient_revoke_a_designation"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "secretary",
      "communicate", "determination",
      ["locative_writing_including_a_description_of_the_rationale", "purpose_such_determination", "recipient_requesting_sponsor", "recipient_revoke_a_designation"], [],
      []) := rfl

#print axioms shardTransport1867
end c48884f6f

-- Original draft: clause:sha256:cfd2aed83ac491b0a14c08c36810ab5035a8b39f7e897d5d7f91c3a35fdf64e2
-- 21 U.S.C. § 356k (kernel_status=pass)
namespace c813d2182

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["designated platform technology"], verb := "means", body := "a platform technology that is designated as a platform technology under subsection (d)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1868 :
    readDefinition rule = (["designated platform technology"], "means", "a platform technology that is designated as a platform technology under subsection (d)", ["(2)"], []) := rfl

#print axioms shardTransport1868
end c813d2182

-- Registration of usc:us:21:356k is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356k
