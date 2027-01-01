-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078e9be7faf52ec00f492801e0fbb965c3d163f46118824836ddd434442a96ff
-- 32 U.S.C. § 324 (kernel_status=pass)
namespace c1daa17d5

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

def rule : CanonicalRule := { modality := "P", actor := "alt_biomedical_sciences_officer", action := "be_retained", object := "with_the_officer_s_consent", conditions := ["adjunct_whichm_the_officer_becomes_68_years_of_age", "scope_c"], exceptions := ["exception_despite_subsection_a_1_an_officer_of_the_a1d18e29"], temporal := ["until_the_date"] }

theorem shardTransport310 :
    readRule rule = ("P", "alt_biomedical_sciences_officer",
      "be_retained", "with_the_officer_s_consent",
      ["adjunct_whichm_the_officer_becomes_68_years_of_age", "scope_c"], ["exception_despite_subsection_a_1_an_officer_of_the_a1d18e29"],
      ["until_the_date"]) := rfl

#print axioms shardTransport310
end c1daa17d5

-- Original draft: clause:sha256:e4360630cb46abf0d67f5abc483dcb0db34e533f53e5ba08c1bd4cdf27776042
-- 32 U.S.C. § 324 (kernel_status=pass)
namespace ce79fc787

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_terminated", object := "alt_vacated", conditions := ["actor_qualifier_c158446a65cd", "condition_5ce4b5039397", "manner_0446cba727bd", "manner_5fa568409931", "manner_6196da615b42", "object_qualifier_937e93f822cc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("P", "appointment",
      "be_terminated", "alt_vacated",
      ["actor_qualifier_c158446a65cd", "condition_5ce4b5039397", "manner_0446cba727bd", "manner_5fa568409931", "manner_6196da615b42", "object_qualifier_937e93f822cc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport309
end ce79fc787

-- Original draft: clause:sha256:f827a09a941ded786bfab7444d519848f67b55841d67a6dbbb238e95aa5e7f9f
-- 32 U.S.C. § 324 (kernel_status=pass)
namespace c6bccd17b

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "give", object := "him_a_discharge_certificate", conditions := ["actor_qualifier_whomarker_wouldm_be_authorized_toward_appoint_him"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "official",
      "give", "him_a_discharge_certificate",
      ["actor_qualifier_whomarker_wouldm_be_authorized_toward_appoint_him"], [],
      []) := rfl

#print axioms shardTransport308
end c6bccd17b

theorem section_registered : EntityId.ofLegalId "usc:us:32:324" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec324
