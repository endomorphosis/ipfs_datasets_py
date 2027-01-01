-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e415e0b9f255f7c8729fbf1a70e68ba6db9ac7e5facfbc2a9c7bb1735a6d5e
-- 29 U.S.C. § 1142 (kernel_status=pass)
namespace c9e3c8494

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary_secretarial_plus_clerical_services_the_secretary", action := "furnish", object := "toward_the_council_an_executive_secretary_plus_such_secretarial_clerical", conditions := ["object_qualifier_asm_arem_deemed_necessary", "object_qualifier_plus_other_services", "recipient_conduct_its_business", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "executive_secretary_secretarial_plus_clerical_services_the_secretary",
      "furnish", "toward_the_council_an_executive_secretary_plus_such_secretarial_clerical",
      ["object_qualifier_asm_arem_deemed_necessary", "object_qualifier_plus_other_services", "recipient_conduct_its_business", "scope_c"], [],
      []) := rfl

#print axioms shardTransport917
end c9e3c8494

-- Original draft: clause:sha256:1c0196b6d3a06bf4481bb96dc117645e9e227fda0239c577676dca9260d4efd0
-- 29 U.S.C. § 1142 (kernel_status=pass)
namespace cf5a33c6a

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_eight_members", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "non_more_thanm_eight_members",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_council"], [],
      []) := rfl

#print axioms shardTransport913
end cf5a33c6a

-- Original draft: clause:sha256:1d19f5ff59a593aa8ec5ef2b27ba97f923dc167924ef2349f77f9eb8b362d5f1
-- 29 U.S.C. § 1142 (kernel_status=pass)
namespace ce77bc735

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

def rule : ConstitutiveRule := { preamble := "1 (e) Termination (relating to termination)", verb := "shall not apply", complement := "to the Council", scope := [], crossRefs := [] }

theorem shardTransport919 :
    readConstitutive rule = ("1 (e) Termination (relating to termination)", "shall not apply", "to the Council", [], []) := rfl

#print axioms shardTransport919
end ce77bc735

-- Original draft: clause:sha256:35483eea6a8978f1f4848f17817758d2d2fbc3759ceac8dc44cbe08304a09105
-- 29 U.S.C. § 1142 (kernel_status=pass)
namespace c846ccefd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "member",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport915
end c846ccefd

-- Original draft: clause:sha256:65d121a059d8aab40d3a32b378db93611cdd46d23b3e926bdb3805f7fd9990de
-- 29 U.S.C. § 1142 (kernel_status=pass)
namespace c15c50725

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_persons", object := "qualified", conditions := ["cross_reference_this_chapter", "recipient_appraise_the_programs_instituted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "members",
      "be_persons", "qualified",
      ["cross_reference_this_chapter", "recipient_appraise_the_programs_instituted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport914
end c15c50725

-- Original draft: clause:sha256:8ffd1d10b2c1b3865c32f3824c90504aef2bd885df983c5db8d7ec95bcc5fd0f
-- 29 U.S.C. § 1142 (kernel_status=pass)
namespace ccdf4908c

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["condition_only", "purpose_remainder_of_such_term"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["condition_only", "purpose_remainder_of_such_term"], [],
      []) := rfl

#print axioms shardTransport916
end ccdf4908c

-- Original draft: clause:sha256:aac10688079340dfd7e292ff4229935a113d31c56751cd024a1c1435341a215f
-- 29 U.S.C. § 1142 (kernel_status=pass)
namespace c851032b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "call", object := "upon_other_agencies_of_the_government", conditions := ["locative_performance_of_its_duties", "purpose_statistical_data_reports_plus_other_information_whichm_will_assist_the_council"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "secretary",
      "call", "upon_other_agencies_of_the_government",
      ["locative_performance_of_its_duties", "purpose_statistical_data_reports_plus_other_information_whichm_will_assist_the_council"], [],
      []) := rfl

#print axioms shardTransport918
end c851032b5

-- Registration of usc:us:29:1142 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1142
