-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a606b5aa724129a30d71c429eaffdde7d3a923eeff6fbd145868a68b288247b
-- 42 U.S.C. § 18041 (kernel_status=pass)
namespace c4e70b7fd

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to standards for requirements under subtitles A and C (and the amendments made by such subtitles) for which the Secretary issues regulations under the Public Health Service Act [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport15838 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to standards for requirements under subtitles A and C (and the amendments made by such subtitles) for which the Secretary issues regulations under the Public Health Service Act [ et seq.]", [], []) := rfl

#print axioms shardTransport15838
end c4e70b7fd

-- Original draft: clause:sha256:457fc7a85df1ce4eb48c78253c77147855e344c2f54784d69cd799423a4ed280
-- 42 U.S.C. § 18041 (kernel_status=pass)
namespace cf47b0a04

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_national_association", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_health_insurance_issuers_consumer_organizations_plus_such_other_c4929d61", "locative_issuing_the_regulations", "locative_manner_designed", "object_qualifier_of_insurance_commissioners_plus_its_members_plus", "recipient_ensure_balanced_representation_among_interested_parties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15839 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_national_association",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_health_insurance_issuers_consumer_organizations_plus_such_other_c4929d61", "locative_issuing_the_regulations", "locative_manner_designed", "object_qualifier_of_insurance_commissioners_plus_its_members_plus", "recipient_ensure_balanced_representation_among_interested_parties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15839
end cf47b0a04

-- Original draft: clause:sha256:515a74220f39beb13e3a0363bd1a309ba1f5d2e8b3b78997310fb84106a29bbf
-- 42 U.S.C. § 18041 (kernel_status=pass)
namespace cc5f40743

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

def rule : CanonicalRule := { modality := "O", actor := "process_the_secretary", action := "establish", object := "process", conditions := ["adjunct_standards", "adjunct_state_described", "cross_reference_this_section", "locative_coming", "locative_compliance", "locative_paragraph_1", "purpose_approval", "recipient_assist_the_state_s_exchange", "recipient_provide_assistance_necessary", "recipient_work", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15842 :
    readRule rule = ("O", "process_the_secretary",
      "establish", "process",
      ["adjunct_standards", "adjunct_state_described", "cross_reference_this_section", "locative_coming", "locative_compliance", "locative_paragraph_1", "purpose_approval", "recipient_assist_the_state_s_exchange", "recipient_provide_assistance_necessary", "recipient_work", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15842
end cc5f40743

-- Original draft: clause:sha256:9b99aafc558c5b255e781019ee880fea93d3755bafb8bc8aae34acd4182e1474
-- 42 U.S.C. § 18041 (kernel_status=pass)
namespace c4a13c350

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

def rule : ConstitutiveRule := { preamble := "Enforcement authority The provisions of section 2736(b) 1 of the Public Health Services Act [ ]", verb := "shall apply", complement := "to the enforcement under paragraph (1) of requirements of subsection (a)(1) (without regard to any limitation on the application of those provisions to group health plans)", scope := ["(2)"], crossRefs := ["section 2736(b)"] }

theorem shardTransport15840 :
    readConstitutive rule = ("Enforcement authority The provisions of section 2736(b) 1 of the Public Health Services Act [ ]", "shall apply", "to the enforcement under paragraph (1) of requirements of subsection (a)(1) (without regard to any limitation on the application of those provisions to group health plans)", ["(2)"], ["section 2736(b)"]) := rfl

#print axioms shardTransport15840
end c4a13c350

-- Original draft: clause:sha256:a3d6f2c99486059dc19d9344965e6c9074811917cb2f53263bf7b555003f98c3
-- 42 U.S.C. § 18041 (kernel_status=pass)
namespace ceedfdcb2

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

def rule : ConstitutiveRule := { preamble := "No interference with State regulatory authority Nothing in this title 1", verb := "shall be construed", complement := "to preempt any State law that does not prevent the application of the provisions of this title", scope := ["(d)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15841 :
    readConstitutive rule = ("No interference with State regulatory authority Nothing in this title 1", "shall be construed", "to preempt any State law that does not prevent the application of the provisions of this title", ["(d)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15841
end ceedfdcb2

-- Registration of usc:us:42:18041 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18041
