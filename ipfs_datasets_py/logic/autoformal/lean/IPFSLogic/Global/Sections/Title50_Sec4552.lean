-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1261cd3d7d38bb3fbd371a00e0980dd37f6e06fa421d43d24752560dedf11927
-- 50 U.S.C. § 4552 (kernel_status=pass)
namespace cb31d42c2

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

def rule : CanonicalRule := { modality := "O", actor := "components_identified_asm_critical_by_a_national_security_assessment_conducted_pursuant_toward_alt_by_a_presidential_determination_asm_a_result", action := "be_designated", object := "asm_critical_components", conditions := ["actor_qualifier_filed_under", "actor_qualifier_of_a_petition", "purpose_purposes_of_this_chapter"], exceptions := ["exception_president_determines_thatm_the_designation_ism_unwarranted"], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "components_identified_asm_critical_by_a_national_security_assessment_conducted_pursuant_toward_alt_by_a_presidential_determination_asm_a_result",
      "be_designated", "asm_critical_components",
      ["actor_qualifier_filed_under", "actor_qualifier_of_a_petition", "purpose_purposes_of_this_chapter"], ["exception_president_determines_thatm_the_designation_ism_unwarranted"],
      []) := rfl

#print axioms shardTransport3186
end cb31d42c2

-- Original draft: clause:sha256:bb7ff77fb7d348ab9f8f9e85ece4411e7f199ff9df02e88b5449d60efb886262
-- 50 U.S.C. § 4552 (kernel_status=pass)
namespace c1d443d6b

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

def rule : ConstitutiveRule := { preamble := "Limitations on use of business concerns in Australia and United Kingdom (I) In general A business concern described in clause (i)(I)(bb)", verb := "may be treated", complement := "as a domestic source only for purposes of the exercise of authorities under subchapter II relating to national defense matters that cannot be fully addressed with business concerns described in clause (i)(I)(aa)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3187 :
    readConstitutive rule = ("Limitations on use of business concerns in Australia and United Kingdom (I) In general A business concern described in clause (i)(I)(bb)", "may be treated", "as a domestic source only for purposes of the exercise of authorities under subchapter II relating to national defense matters that cannot be fully addressed with business concerns described in clause (i)(I)(aa)", ["(ii)"], []) := rfl

#print axioms shardTransport3187
end c1d443d6b

-- Registration of usc:us:50:4552 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4552
