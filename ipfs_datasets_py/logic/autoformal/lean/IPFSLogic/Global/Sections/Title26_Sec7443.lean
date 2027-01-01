-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14bbc4ec8ed52b37b49967b7c1d076d2958a3fd794e3b4df5505a50aec0f3830
-- 26 U.S.C. § 7443 (kernel_status=pass)
namespace cb7a79be8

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_judges", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_tax_court", "adjunct_advice_plus_consent_of_the_senate_solely", "adjunct_grounds_of_fitness", "manner_plus", "manner_president", "recipient_perform_the_duties_of_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9911 :
    readRule rule = ("O", "appointment_judges",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_tax_court", "adjunct_advice_plus_consent_of_the_senate_solely", "adjunct_grounds_of_fitness", "manner_plus", "manner_president", "recipient_perform_the_duties_of_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9911
end cb7a79be8

-- Original draft: clause:sha256:2f4f8cbb7c1c9c4358178390d5ca7c69d9307826523022b3847e76ff5efe5728
-- 26 U.S.C. § 7443 (kernel_status=pass)
namespace c8f8b6442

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "be_removed", object := "removed", conditions := ["adjunct_office_judges_of_the_tax_court", "locative_office_but", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause", "purpose_public_hearing", "scope_f"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport9913 :
    readRule rule = ("P", "removal",
      "be_removed", "removed",
      ["adjunct_office_judges_of_the_tax_court", "locative_office_but", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause", "purpose_public_hearing", "scope_f"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport9913
end c8f8b6442

-- Original draft: clause:sha256:61fdb9d1fd2b4c40a164b636c054536bfdfa9245e0bf0304e3f363f7d0128897
-- 26 U.S.C. § 7443 (kernel_status=pass)
namespace cfa7ad982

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "expire", object := "15_years", conditions := ["actor_qualifier_4ed597e192ff", "scope_82386a7ffd73", "temporal_0462d539d011"], exceptions := [], temporal := [] }

theorem shardTransport9912 :
    readRule rule = ("O", "term",
      "expire", "15_years",
      ["actor_qualifier_4ed597e192ff", "scope_82386a7ffd73", "temporal_0462d539d011"], [],
      []) := rfl

#print axioms shardTransport9912
end cfa7ad982

-- Original draft: clause:sha256:b5208caa075fd9b1fa5c21d6b18e9c58b668b036aca526f5cac29bc35fffba9e
-- 26 U.S.C. § 7443 (kernel_status=pass)
namespace cfbe041ac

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

def rule : CanonicalRule := { modality := "O", actor := "number_the_tax_court", action := "be_composed", object := "of_19_members", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9910 :
    readRule rule = ("O", "number_the_tax_court",
      "be_composed", "of_19_members",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport9910
end cfbe041ac

-- Original draft: clause:sha256:f3c144cec9e92ffa918f5f9102a64c28841ff0570a62bfc956f9a5af798f3668
-- 26 U.S.C. § 7443 (kernel_status=pass)
namespace cf65d36e0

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

def rule : CanonicalRule := { modality := "F", actor := "disbarment", action := "be_permitted", object := "at_any_time", conditions := ["actor_qualifier_of_removed_judges_a_judge_of_the_tax_201a5823", "recipient_practice", "scope_g"], exceptions := [], temporal := ["before_the_tax_court"] }

theorem shardTransport9914 :
    readRule rule = ("F", "disbarment",
      "be_permitted", "at_any_time",
      ["actor_qualifier_of_removed_judges_a_judge_of_the_tax_201a5823", "recipient_practice", "scope_g"], [],
      ["before_the_tax_court"]) := rfl

#print axioms shardTransport9914
end cf65d36e0

-- Registration of usc:us:26:7443 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7443
