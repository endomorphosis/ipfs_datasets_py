-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4960a0f65144c876accab9aa1860a3843fd03591f75a93afc9216e7ad56d0cf5
-- 6 U.S.C. § 1523 (kernel_status=pass)
namespace c2b0c7481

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

def rule : ConstitutiveRule := { preamble := "Exception The requirements under paragraph (1)", verb := "shall not apply", complement := "to an agency information system for which— (A) the head of the agency has personally certified to the Director with particularity that— (i) operational requirements articulated in the certification and related to the agency information system would make it excessively burdensome to implement the cybersecurity requirement; (ii) the cybersecurity requirement is not necessary to secure the agency information system or agency information stored on or transiting it; and (iii) the agency has taken all necessary steps to secure the agency information system and agency information stored on or transiting it; and (B) the head of the agency or the designee of the head of the agency has submitted the certification described in subparagraph (A) to the appropriate congressional committees and the agency’s authorizing committees", scope := ["(2)"], crossRefs := [] }

theorem shardTransport559 :
    readConstitutive rule = ("Exception The requirements under paragraph (1)", "shall not apply", "to an agency information system for which— (A) the head of the agency has personally certified to the Director with particularity that— (i) operational requirements articulated in the certification and related to the agency information system would make it excessively burdensome to implement the cybersecurity requirement; (ii) the cybersecurity requirement is not necessary to secure the agency information system or agency information stored on or transiting it; and (iii) the agency has taken all necessary steps to secure the agency information system and agency information stored on or transiting it; and (B) the head of the agency or the designee of the head of the agency has submitted the certification described in subparagraph (A) to the appropriate congressional committees and the agency’s authorizing committees", ["(2)"], []) := rfl

#print axioms shardTransport559
end c2b0c7481

-- Original draft: clause:sha256:595646bc2d5564150aced4ab72f6708f3d99cb88c030af2f235b7a9f48cf77b6
-- 6 U.S.C. § 1523 (kernel_status=pass)
namespace c2eb9e64e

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

def rule : ConstitutiveRule := { preamble := "Exception The requirements under this section", verb := "shall not apply", complement := "to the Department of Defense, a national security system, or an element of the intelligence community", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport562 :
    readConstitutive rule = ("Exception The requirements under this section", "shall not apply", "to the Department of Defense, a national security system, or an element of the intelligence community", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport562
end c2eb9e64e

-- Original draft: clause:sha256:67bafddd74d3bb69cef8008ecbbe7e5375f2ba86a114e489501d7377c65fb894
-- 6 U.S.C. § 1523 (kernel_status=pass)
namespace c76527b88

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the National Institute of Standards and Technology standards process or the requirement under section 3553(a)(4) of such title or to discourage continued improvements and advancements in the technology, standards, policies, and guidelines used to promote Federal information security", scope := [], crossRefs := ["section 3553(a)(4)", "this section"] }

theorem shardTransport561 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the National Institute of Standards and Technology standards process or the requirement under section 3553(a)(4) of such title or to discourage continued improvements and advancements in the technology, standards, policies, and guidelines used to promote Federal information security", [], ["section 3553(a)(4)", "this section"]) := rfl

#print axioms shardTransport561
end c76527b88

-- Original draft: clause:sha256:9ad8c43f99b561d4bd42f3cd63cb53793acc5aaf0c6d652631cf4d29820b7f99
-- 6 U.S.C. § 1523 (kernel_status=pass)
namespace cf99156e4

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "exercise", object := "authority", conditions := ["actor_qualifier_of_federal_cybersecurity_standards_consistent_with_the_secretary_ace37394", "adjunct_policies_plus_standards_promulgated_under", "locative_ensuring_timely_agency_adoption_of_plus_compliance", "purpose_securing_agency_information_systems", "recipient_assist_the_director", "recipient_issue_binding_operational_directives", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "implementation",
      "exercise", "authority",
      ["actor_qualifier_of_federal_cybersecurity_standards_consistent_with_the_secretary_ace37394", "adjunct_policies_plus_standards_promulgated_under", "locative_ensuring_timely_agency_adoption_of_plus_compliance", "purpose_securing_agency_information_systems", "recipient_assist_the_director", "recipient_issue_binding_operational_directives", "scope_a"], [],
      []) := rfl

#print axioms shardTransport558
end cf99156e4

-- Original draft: clause:sha256:d04310b3854da8341c2210756221d232689239a8d85c25872ea9cb9027b84276
-- 6 U.S.C. § 1523 (kernel_status=pass)
namespace c2f12d404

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to alter the authority of the Secretary, the Director, or the Director of the National Institute of Standards and Technology in implementing subchapter II of chapter 35 of title 44", scope := ["(3)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport560 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to alter the authority of the Secretary, the Director, or the Director of the National Institute of Standards and Technology in implementing subchapter II of chapter 35 of title 44", ["(3)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport560
end c2f12d404

-- Registration of usc:us:6:1523 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1523
