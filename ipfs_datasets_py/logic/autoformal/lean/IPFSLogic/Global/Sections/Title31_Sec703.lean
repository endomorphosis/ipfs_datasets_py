-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c2f67b02b5b5c92a5c4ef61b5ba84d92169ffc10b3221dc56e5f1cc1ee1502
-- 31 U.S.C. § 703 (kernel_status=pass)
namespace c7540ca2e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "ask", object := "commission", conditions := ["recipient_recommend_additional_individuals"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("P", "president",
      "ask", "commission",
      ["recipient_recommend_additional_individuals"], [],
      []) := rfl

#print axioms shardTransport2263
end c7540ca2e

-- Original draft: clause:sha256:4c20acf419a679bc657d0eb9f9a1bb74c12d66709f1868027cf94f8d4a89dc08
-- 31 U.S.C. § 703 (kernel_status=pass)
namespace c10494f96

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

def rule : CanonicalRule := { modality := "O", actor := "commission_established_because", action := "recommend", object := "at_least_3_individuals", conditions := ["actor_qualifier_of_a_vacancy_in_the_office_of_the_comptroller_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "commission_established_because",
      "recommend", "at_least_3_individuals",
      ["actor_qualifier_of_a_vacancy_in_the_office_of_the_comptroller_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2262
end c10494f96

-- Original draft: clause:sha256:52de5af473ddf918678aed5383e945776bd6316b6e1e5bed86a8f6d2757cb853
-- 31 U.S.C. § 703 (kernel_status=pass)
namespace c2904cb1e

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_comptroller_general", action := "continue", object := "toward_serve", conditions := [], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport2264 :
    readRule rule = ("P", "deputy_comptroller_general",
      "continue", "toward_serve",
      [], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport2264
end c2904cb1e

-- Original draft: clause:sha256:58ec61193c51b6da150992f3411c7cdfa4635aa586175ad4c7ed466c1f2c5e70
-- 31 U.S.C. § 703 (kernel_status=pass)
namespace cf31b5e46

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller_general_alt_deputy_comptroller_general_removed", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_office", "recipient_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("F", "comptroller_general_alt_deputy_comptroller_general_removed",
      "be_reappointed", "reappointed",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_office", "recipient_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2267
end cf31b5e46

-- Original draft: clause:sha256:9f2890c95c3026f371e3f7c64d4c1bfe09b5ddaff2fc21562bac6fe24a8bc876
-- 31 U.S.C. § 703 (kernel_status=pass)
namespace cfdf60566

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_composed", object := "of_a_the_speaker", conditions := ["adjunct_government_operations_of_the_house_plus_e", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "condition_office_of_deputy_comptroller_general_ism_vacant_the_comptroller_general", "object_qualifier_of_the_house_of_representatives_b_the_president_f4eb1faf", "object_qualifier_plus_ranking_minority_members_of_the_committee", "object_qualifier_plus_the_senate_d_the_chairmen"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "commission",
      "be_composed", "of_a_the_speaker",
      ["adjunct_government_operations_of_the_house_plus_e", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "condition_office_of_deputy_comptroller_general_ism_vacant_the_comptroller_general", "object_qualifier_of_the_house_of_representatives_b_the_president_f4eb1faf", "object_qualifier_plus_ranking_minority_members_of_the_committee", "object_qualifier_plus_the_senate_d_the_chairmen"], [],
      []) := rfl

#print axioms shardTransport2261
end cfdf60566

-- Original draft: clause:sha256:cadf57e14497e79fcf125aa97ed74daed9dca4de7ca1e37ad3c8caf602d3f579
-- 31 U.S.C. § 703 (kernel_status=pass)
namespace c0381217e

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

def rule : CanonicalRule := { modality := "P", actor := "either", action := "be_removed", object := "at_any_time", conditions := ["manner_13bc30678c5f", "purpose_73fc4f63bdc9", "purpose_f4a399eac5d2"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport2266 :
    readRule rule = ("P", "either",
      "be_removed", "at_any_time",
      ["manner_13bc30678c5f", "purpose_73fc4f63bdc9", "purpose_f4a399eac5d2"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2266
end c0381217e

-- Original draft: clause:sha256:fdf54a42d53b22cb7682ae1c32c186dfd629046f315dd1182d54571b111d7ede
-- 31 U.S.C. § 703 (kernel_status=pass)
namespace cf23ff3bc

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "designate", object := "officer_alt_employee_of_the_government_accountability_office", conditions := ["condition_2d00570eca11", "condition_6a1428175e0a", "condition_7397c9f39338", "condition_81a1fc81f8df", "recipient_32ac5673432d", "recipient_b9e889194b91", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "comptroller_general",
      "designate", "officer_alt_employee_of_the_government_accountability_office",
      ["condition_2d00570eca11", "condition_6a1428175e0a", "condition_7397c9f39338", "condition_81a1fc81f8df", "recipient_32ac5673432d", "recipient_b9e889194b91", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2265
end cf23ff3bc

-- Registration of usc:us:31:703 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec703
