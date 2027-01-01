-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d2659807d4dca6c54f1d62d3bbdaeaa14899061a66323cfd04cca98e3797ab6
-- 34 U.S.C. § 10403 (kernel_status=pass)
namespace c4ef17042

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

def rule : CanonicalRule := { modality := "O", actor := "units", action := "collect", object := "information_reported_under_subparagraph_a", conditions := ["actor_qualifier_12a5c250c163", "actor_qualifier_344a8ca75c55", "purpose_b194ebbb1bd0", "recipient_18caa2091c71", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "units",
      "collect", "information_reported_under_subparagraph_a",
      ["actor_qualifier_12a5c250c163", "actor_qualifier_344a8ca75c55", "purpose_b194ebbb1bd0", "recipient_18caa2091c71", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport346
end c4ef17042

-- Original draft: clause:sha256:98c75e5bb6d6b90f0869cf203a10118ca8eed5125a73a710a3d38fef5f866f6c
-- 34 U.S.C. § 10403 (kernel_status=pass)
namespace cdcf596fd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Local eligibility (1) Subgrant eligibility To be eligible to receive a subgrant, a unit of local government, other than a specially qualified unit,", verb := "shall provide to the State", items := ["(A) information about— (i) the activities proposed to be carried out with such subgrant", "(ii) the criteria by which the unit proposes to assess the effectiveness of such activities on achieving the purposes of this subchapter, including the extent to which evidence-based approaches are utilized", "(B) such assurances as the State shall require, that, to the maximum extent applicable, the unit of local government has in effect (or shall have in effect, not later than 1 year after the date that the unit submits such application) laws, or has implemented (or shall implement, not later than 1 year after the date that the unit submits such application) policies and programs, that provide for a system of graduated sanctions described in subsection (d)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport341 :
    readEnumerated rule = ("Local eligibility (1) Subgrant eligibility To be eligible to receive a subgrant, a unit of local government, other than a specially qualified unit,", "shall provide to the State", ["(A) information about— (i) the activities proposed to be carried out with such subgrant", "(ii) the criteria by which the unit proposes to assess the effectiveness of such activities on achieving the purposes of this subchapter, including the extent to which evidence-based approaches are utilized", "(B) such assurances as the State shall require, that, to the maximum extent applicable, the unit of local government has in effect (or shall have in effect, not later than 1 year after the date that the unit submits such application) laws, or has implemented (or shall implement, not later than 1 year after the date that the unit submits such application) policies and programs, that provide for a system of graduated sanctions described in subsection (d)"], ["(b)"], []) := rfl

#print axioms shardTransport341
end cdcf596fd

-- Original draft: clause:sha256:9ffc93fd50a1c4aa0306e7207280a2d025400c3c4dfc083b6de1724c035971ff
-- 34 U.S.C. § 10403 (kernel_status=pass)
namespace c3ece62ae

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_use", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_3230e86d5088", "condition_5fd9f12a3852", "condition_9e057c600d91", "condition_f57c55a80ebf", "manner_6e046e213105", "manner_a38f324f01b8", "recipient_ad7579bd8daa", "recipient_baff09d23317", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "discretionary_use",
      "be_eligible", "eligible",
      ["actor_qualifier_3230e86d5088", "condition_5fd9f12a3852", "condition_9e057c600d91", "condition_f57c55a80ebf", "manner_6e046e213105", "manner_a38f324f01b8", "recipient_ad7579bd8daa", "recipient_baff09d23317", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport344
end c3ece62ae

-- Original draft: clause:sha256:adec068504d15be4bc701bd6d273e2fc73d7f4c795ef567f4026e230de151fdd
-- 34 U.S.C. § 10403 (kernel_status=pass)
namespace ca7fbac93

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "collect", object := "plus_submit", conditions := ["discourse_also", "recipient_attorney_general_the_information_collected_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "state",
      "collect", "plus_submit",
      ["discourse_also", "recipient_attorney_general_the_information_collected_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport347
end ca7fbac93

-- Original draft: clause:sha256:b51c10e4b6080e2a5caa1a3ed8c686cb5ba2ad86b7467664f690694c2afeb218
-- 34 U.S.C. § 10403 (kernel_status=pass)
namespace cebb2891d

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

def rule : ConstitutiveRule := { preamble := "Special rule The requirements of paragraph (1)", verb := "shall apply", complement := "to a specially qualified unit that receives funds from the Attorney General under , except that information that is otherwise required to be submitted to the State shall be submitted to the Attorney General", scope := ["(2)"], crossRefs := [] }

theorem shardTransport342 :
    readConstitutive rule = ("Special rule The requirements of paragraph (1)", "shall apply", "to a specially qualified unit that receives funds from the Attorney General under , except that information that is otherwise required to be submitted to the State shall be submitted to the Attorney General", ["(2)"], []) := rfl

#print axioms shardTransport342
end cebb2891d

-- Original draft: clause:sha256:f8485aa726e1e704c232018ff103a7104412dead95971e20526e1a480872cf0a
-- 34 U.S.C. § 10403 (kernel_status=pass)
namespace c39e31106

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reporting requirement if graduated sanctions not used (A) Juvenile courts A State or unit of local government in which the imposition of graduated sanctions is discretionary", verb := "shall require each juvenile court within its jurisdiction", items := ["(i) which has not implemented a system of graduated sanctions, to submit an annual report that explains why such court did not implement graduated sanctions", "(ii) which has implemented a system of graduated sanctions but has not imposed graduated sanctions in all cases, to submit an annual report that explains why such court did not impose graduated sanctions in all cases"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport345 :
    readEnumerated rule = ("Reporting requirement if graduated sanctions not used (A) Juvenile courts A State or unit of local government in which the imposition of graduated sanctions is discretionary", "shall require each juvenile court within its jurisdiction", ["(i) which has not implemented a system of graduated sanctions, to submit an annual report that explains why such court did not implement graduated sanctions", "(ii) which has implemented a system of graduated sanctions but has not imposed graduated sanctions in all cases, to submit an annual report that explains why such court did not impose graduated sanctions in all cases"], ["(2)"], []) := rfl

#print axioms shardTransport345
end c39e31106

-- Original draft: clause:sha256:ffccc301307bd957bd3352de1dae0b86c95358ebf10a3fe98d940fae580786c2
-- 34 U.S.C. § 10403 (kernel_status=pass)
namespace c65866447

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "take", object := "into_consideration_the_needs_of_the_judicial_branch", conditions := ["actor_qualifier_of_courts_in_the_development_of_the_grant_9a17c4de", "adjunct_respect", "condition_appropriate_the_chief_judge_of_the_local_court", "locative_strengthening_the_juvenile_justice_system_plus_specifically_seek_dc4fba48", "recipient_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "role",
      "take", "into_consideration_the_needs_of_the_judicial_branch",
      ["actor_qualifier_of_courts_in_the_development_of_the_grant_9a17c4de", "adjunct_respect", "condition_appropriate_the_chief_judge_of_the_local_court", "locative_strengthening_the_juvenile_justice_system_plus_specifically_seek_dc4fba48", "recipient_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport343
end c65866447

-- Registration of usc:us:34:10403 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10403
