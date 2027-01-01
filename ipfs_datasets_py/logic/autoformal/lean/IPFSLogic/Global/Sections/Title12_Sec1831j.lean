-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a5718f141efa3001dfc20811a480abb82dbdb751b33820f457d6a93b39437e
-- 12 U.S.C. § 1831j (kernel_status=pass)
namespace c590c10ef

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

def rule : CanonicalRule := { modality := "P", actor := "remedies_cond_the_district_court_determines", action := "order", object := "depository_institution", conditions := ["actor_qualifier_d1294d0627c5", "condition_319ae4f5c657", "object_qualifier_637bebf5760a", "object_qualifier_b5567903332a", "recipient_2a524ddabe3f", "recipient_4fb80e105d25", "recipient_78970d13a185", "recipient_ffb86fddb663", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("P", "remedies_cond_the_district_court_determines",
      "order", "depository_institution",
      ["actor_qualifier_d1294d0627c5", "condition_319ae4f5c657", "object_qualifier_637bebf5760a", "object_qualifier_b5567903332a", "recipient_2a524ddabe3f", "recipient_4fb80e105d25", "recipient_78970d13a185", "recipient_ffb86fddb663", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3460
end c590c10ef

-- Original draft: clause:sha256:7a579381e3c510b42d30cb2c709019b728be3a11a349b4d74d1c337f672ba27f
-- 12 U.S.C. § 1831j (kernel_status=pass)
namespace c7ba45da9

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

def rule : CanonicalRule := { modality := "O", actor := "complainant", action := "file", object := "copy_of_the_complaint_initiating_such_action", conditions := ["adjunct_appropriate_federal_banking_agency", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("O", "complainant",
      "file", "copy_of_the_complaint_initiating_such_action",
      ["adjunct_appropriate_federal_banking_agency", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport3459
end c7ba45da9

-- Original draft: clause:sha256:8292985270e891b95c57e165b1f7b6396264a5e83c86881bd6e7b79e4ed62e5a
-- 12 U.S.C. § 1831j (kernel_status=pass)
namespace cddbd2538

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_any_employee_alt_former_employee", action := "file", object := "civil_action", conditions := ["actor_qualifier_291d0feaeb01", "adjunct_9e8c1d1c50a8", "locative_b5204c6135b1", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_close_of_the_2_year_period_beginning"] }

theorem shardTransport3458 :
    readRule rule = ("P", "enforcement_any_employee_alt_former_employee",
      "file", "civil_action",
      ["actor_qualifier_291d0feaeb01", "adjunct_9e8c1d1c50a8", "locative_b5204c6135b1", "scope_8cca9bdc8360"], [],
      ["before_the_close_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport3458
end cddbd2538

-- Original draft: clause:sha256:b88886031b0331af09fc9ad7d28eb265ecb847ff31a097b92aed98eba8278e60
-- 12 U.S.C. § 1831j (kernel_status=pass)
namespace c316cd884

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

def rule : CanonicalRule := { modality := "O", actor := "burdens", action := "govern", object := "adjudication_of_protected_activities", conditions := ["actor_qualifier_of_proof_the_legal_burdens_of_proof", "actor_qualifier_thatm_prevail_under_subchapter_iii_of_chapter_12_of_title_5", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "burdens",
      "govern", "adjudication_of_protected_activities",
      ["actor_qualifier_of_proof_the_legal_burdens_of_proof", "actor_qualifier_thatm_prevail_under_subchapter_iii_of_chapter_12_of_title_5", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3462
end c316cd884

-- Original draft: clause:sha256:d388298691545158105c245de6de54b4091f154a32fa9973600db18b7ef0c9cc
-- 12 U.S.C. § 1831j (kernel_status=pass)
namespace c88d9dd80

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

def rule : ConstitutiveRule := { preamble := "Limitation The protections of this section", verb := "shall not apply", complement := "to any employee who— (1) deliberately causes or participates in the alleged violation of law or regulation; or (2) knowingly or recklessly provides substantially false information to such an agency or the Attorney General", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3461 :
    readConstitutive rule = ("Limitation The protections of this section", "shall not apply", "to any employee who— (1) deliberately causes or participates in the alleged violation of law or regulation; or (2) knowingly or recklessly provides substantially false information to such an agency or the Attorney General", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3461
end c88d9dd80

-- Registration of usc:us:12:1831j is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831j
