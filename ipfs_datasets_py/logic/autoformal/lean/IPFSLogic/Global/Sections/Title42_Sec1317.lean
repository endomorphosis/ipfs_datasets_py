-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040344312c4391d59fc394419e0d9ed89d31e60eb65fc501842b661b56d14e72
-- 42 U.S.C. § 1317 (kernel_status=pass)
namespace cbb319067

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "be_appointed", object := "appointed", conditions := ["locative_direct_line_of_authority", "manner_plus", "recipient_the_administrator_of_such_centers"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "chief_actuary",
      "be_appointed", "appointed",
      ["locative_direct_line_of_authority", "manner_plus", "recipient_the_administrator_of_such_centers"], [],
      []) := rfl

#print axioms shardTransport3162
end cbb319067

-- Original draft: clause:sha256:1803ca29e392a359e7a7587f4efe66c283440b4a1022f48c3e410f04536ce169
-- 42 U.S.C. § 1317 (kernel_status=pass)
namespace cfe6ab2f4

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_office", action := "be_an", object := "actuary_whose_duties_relate_exclusively", conditions := ["actor_qualifier_of_the_chief_actuary_there", "recipient_programs_under_parts_c_plus_d_of_subchapter_43953192", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("O", "in_the_office",
      "be_an", "actuary_whose_duties_relate_exclusively",
      ["actor_qualifier_of_the_chief_actuary_there", "recipient_programs_under_parts_c_plus_d_of_subchapter_43953192", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3167
end cfe6ab2f4

-- Original draft: clause:sha256:193e9de175593cb9d63f0605b5c849fb474bc1e994450b256939acc0d27a426c
-- 42 U.S.C. § 1317 (kernel_status=pass)
namespace c8b3862a1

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "be_appointed", object := "from_among_individuals", conditions := ["locative_actuarial_sciences", "manner_their_education_plus_experience_superior_expertise", "object_qualifier_whomarker_havem_demonstrated"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("O", "chief_actuary",
      "be_appointed", "from_among_individuals",
      ["locative_actuarial_sciences", "manner_their_education_plus_experience_superior_expertise", "object_qualifier_whomarker_havem_demonstrated"], [],
      []) := rfl

#print axioms shardTransport3163
end c8b3862a1

-- Original draft: clause:sha256:4de91d3a50c7214e3ead98211419fea9d622c5ef6783194d6df25403bbd01847
-- 42 U.S.C. § 1317 (kernel_status=pass)
namespace ccce3ebf0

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "be_compensated", object := "at_the_highest_rate_of_basic_pay", conditions := ["purpose_senior_executive_service_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("O", "chief_actuary",
      "be_compensated", "at_the_highest_rate_of_basic_pay",
      ["purpose_senior_executive_service_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3166
end ccce3ebf0

-- Original draft: clause:sha256:59edff4ed477162354698795fd4a6f96a142e62f0bb2e66f9fda81fccbc683c9
-- 42 U.S.C. § 1317 (kernel_status=pass)
namespace c19e3756e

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

def rule : CanonicalRule := { modality := "P", actor := "chief_actuary", action := "be_removed", object := "removed", conditions := ["condition_only", "purpose_cause"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("P", "chief_actuary",
      "be_removed", "removed",
      ["condition_only", "purpose_cause"], [],
      []) := rfl

#print axioms shardTransport3165
end c19e3756e

-- Original draft: clause:sha256:8466d7e063bdeb333d46bb359cd75520baa8630612cf75cb73785163219abc15
-- 42 U.S.C. § 1317 (kernel_status=pass)
namespace c75654030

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "administrator",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3161
end c75654030

-- Original draft: clause:sha256:a0b4d680cad428c94746759e0467ae157656a1169caacc3006809afc0e966956
-- 42 U.S.C. § 1317 (kernel_status=pass)
namespace cf43fd590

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "exercise", object := "such_duties", conditions := ["manner_professional_standards_of_actuarial_independence", "object_qualifier_asm_arem_appropriate", "purpose_office_of_the_chief_actuary_plus"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("O", "chief_actuary",
      "exercise", "such_duties",
      ["manner_professional_standards_of_actuarial_independence", "object_qualifier_asm_arem_appropriate", "purpose_office_of_the_chief_actuary_plus"], [],
      []) := rfl

#print axioms shardTransport3164
end cf43fd590

-- Registration of usc:us:42:1317 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1317
