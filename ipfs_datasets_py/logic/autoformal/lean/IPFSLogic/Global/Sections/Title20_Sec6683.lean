-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13394513bf9f490b210343ff134acdf0d622e78aa7edbb83e3add32a15cf254d
-- 20 U.S.C. § 6683 (kernel_status=pass)
namespace c1905bae6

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

def rule : CanonicalRule := { modality := "O", actor := "such_nomination", action := "contain", object := "at_a_minimum_demonstrations_of_excellence", conditions := ["actor_quantifier_a9531f640279", "locative_853291b5163e"], exceptions := [], temporal := [] }

theorem shardTransport4999 :
    readRule rule = ("O", "such_nomination",
      "contain", "at_a_minimum_demonstrations_of_excellence",
      ["actor_quantifier_a9531f640279", "locative_853291b5163e"], [],
      []) := rfl

#print axioms shardTransport4999
end c1905bae6

-- Original draft: clause:sha256:ab534e9e4637ac38b49f9554655ef3c00fe969020b566fb3fb7b62ce6c866471
-- 20 U.S.C. § 6683 (kernel_status=pass)
namespace c5c56d4c9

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

def rule : CanonicalRule := { modality := "O", actor := "award_1", action := "select", object := "classified_school_employee", conditions := ["actor_qualifier_febdf998240d", "adjunct_1bcd31040143", "locative_8478ae4612ef", "purpose_ce8b7e9b6f8d", "recipient_18368563ca91", "recipient_5958b6a75c3c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("O", "award_1",
      "select", "classified_school_employee",
      ["actor_qualifier_febdf998240d", "adjunct_1bcd31040143", "locative_8478ae4612ef", "purpose_ce8b7e9b6f8d", "recipient_18368563ca91", "recipient_5958b6a75c3c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4996
end c5c56d4c9

-- Original draft: clause:sha256:acb91af95ecc9ee70e71bf205d61fafa8ebd631745074f62f017a8f7c8154807
-- 20 U.S.C. § 6683 (kernel_status=pass)
namespace ca67f83e9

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "develop", object := "uniform_national_guidelines", conditions := ["adjunct_demonstrations_made", "locative_areas_described", "locative_order", "locative_such_paragraph", "purpose_evaluating_nominations_submitted_under_paragraph_2", "recipient_select_the_most_deserving_nominees_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5000 :
    readRule rule = ("O", "selection_the_secretary",
      "develop", "uniform_national_guidelines",
      ["adjunct_demonstrations_made", "locative_areas_described", "locative_order", "locative_such_paragraph", "purpose_evaluating_nominations_submitted_under_paragraph_2", "recipient_select_the_most_deserving_nominees_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5000
end ca67f83e9

-- Original draft: clause:sha256:bb4646bb93dee91c6189646bfb60f3f7492b38502944b4f8b47de4aa5dd58283
-- 20 U.S.C. § 6683 (kernel_status=pass)
namespace c43855eb8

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

def rule : CanonicalRule := { modality := "O", actor := "non_monetary_value_the_award_plus_recognition_provided", action := "havem", object := "none_monetary_value", conditions := ["actor_qualifier_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4997 :
    readRule rule = ("O", "non_monetary_value_the_award_plus_recognition_provided",
      "havem", "none_monetary_value",
      ["actor_qualifier_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4997
end c43855eb8

-- Original draft: clause:sha256:d3ec9517799b323bfc25eaad7f1a93d173578284721c4b0969f316847c4c1838
-- 20 U.S.C. § 6683 (kernel_status=pass)
namespace c2549eb42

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "national_recognition_program", conditions := ["actor_qualifier_of_education", "recipient_be_known_asm_the_recognizing_inspiring_school_employees_3f752dc7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4994 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "national_recognition_program",
      ["actor_qualifier_of_education", "recipient_be_known_asm_the_recognizing_inspiring_school_employees_3f752dc7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4994
end c2549eb42

-- Original draft: clause:sha256:e2c7d8dec1df1023b31f6e34f138a11d3422beee8acd4a499640e097e0146865
-- 20 U.S.C. § 6683 (kernel_status=pass)
namespace c6ec481bb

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_submissions", action := "consider", object := "nominations", conditions := ["cross_reference_17888cd8d3ad", "locative_736c88b52c61", "locative_af975c2c743a", "manner_d5b09b22f15e", "object_qualifier_e06f8cfc39f1", "purpose_eb113d9fff5d", "recipient_3f0d96b56cf9", "recipient_70b886be9a53", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("O", "nomination_submissions",
      "consider", "nominations",
      ["cross_reference_17888cd8d3ad", "locative_736c88b52c61", "locative_af975c2c743a", "manner_d5b09b22f15e", "object_qualifier_e06f8cfc39f1", "purpose_eb113d9fff5d", "recipient_3f0d96b56cf9", "recipient_70b886be9a53", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4998
end c6ec481bb

-- Original draft: clause:sha256:f08e49957797e398406f23acdd628fdd9fdb45c10a4c81bfed3d6799b124b3bd
-- 20 U.S.C. § 6683 (kernel_status=pass)
namespace cabc627e5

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "recognize_plus_promote_the_commitment_plus_excellence_exhibited", conditions := ["actor_qualifier_of_the_award_program", "adjunct_high_school", "locative_prekindergarten", "manner_classified_school_employees_whomarker_provide_exemplary_service", "recipient_students"], exceptions := [], temporal := [] }

theorem shardTransport4995 :
    readRule rule = ("O", "purpose",
      "be_toward", "recognize_plus_promote_the_commitment_plus_excellence_exhibited",
      ["actor_qualifier_of_the_award_program", "adjunct_high_school", "locative_prekindergarten", "manner_classified_school_employees_whomarker_provide_exemplary_service", "recipient_students"], [],
      []) := rfl

#print axioms shardTransport4995
end cabc627e5

-- Registration of usc:us:20:6683 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6683
