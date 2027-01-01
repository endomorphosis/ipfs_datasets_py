-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130d13275e6817ab29b2b1318fd7b9b2b5162d4d8c4d43e58de5082bef1740a1
-- 34 U.S.C. § 12573 (kernel_status=pass)
namespace cca08fb46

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "allotment", conditions := ["actor_qualifier_584258c924c8", "actor_qualifier_694de4c3f7b7", "locative_af0e829e7fff", "locative_b8c0279d9ce5", "purpose_0a0bccf775b0", "recipient_0318a9183e89", "recipient_17a058ebcf1a", "recipient_663ea1bfffe5", "recipient_73eb27fc8372", "recipient_a52f3c35a147", "recipient_c2f926a7554f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "use",
      "use", "allotment",
      ["actor_qualifier_584258c924c8", "actor_qualifier_694de4c3f7b7", "locative_af0e829e7fff", "locative_b8c0279d9ce5", "purpose_0a0bccf775b0", "recipient_0318a9183e89", "recipient_17a058ebcf1a", "recipient_663ea1bfffe5", "recipient_73eb27fc8372", "recipient_a52f3c35a147", "recipient_c2f926a7554f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1352
end cca08fb46

-- Original draft: clause:sha256:6a7b7f4f3a3125a3e05c06394327e8e3e0fa3cefe523e4ac253e015631481664
-- 34 U.S.C. § 12573 (kernel_status=pass)
namespace c85c4489b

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_non_federal_share", action := "be_supplied", object := "from_sources", conditions := ["actor_qualifier_of_the_cost_of_scholarships_plus_student_employment_provided", "actor_qualifier_under_this_part", "scope_3"], exceptions := ["exception_federal_government"], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "non_federal_share_the_non_federal_share",
      "be_supplied", "from_sources",
      ["actor_qualifier_of_the_cost_of_scholarships_plus_student_employment_provided", "actor_qualifier_under_this_part", "scope_3"], ["exception_federal_government"],
      []) := rfl

#print axioms shardTransport1354
end c85c4489b

-- Original draft: clause:sha256:6b9278ecb51f5c4a946ba1586baf3bcb482b29638f1282ee85528d03ac7a776d
-- 34 U.S.C. § 12573 (kernel_status=pass)
namespace cefde7954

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_a_state", action := "reserve", object := "non_more_thanm_8_percent_of_the_allotment", conditions := ["actor_qualifier_thatm_receives_an_allotment_under", "purpose_administrative_expenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("P", "administrative_expenses_a_state",
      "reserve", "non_more_thanm_8_percent_of_the_allotment",
      ["actor_qualifier_thatm_receives_an_allotment_under", "purpose_administrative_expenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1355
end cefde7954

-- Original draft: clause:sha256:7e9bf687704266688c883259470fad64e0e9b8888fbec8ef5638b71e0f1696a3
-- 34 U.S.C. § 12573 (kernel_status=pass)
namespace c1a0ec9eb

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a_state", action := "ensure", object := "scholarship_recipient_under_this_part_be_compensated_at_the_same_rate", conditions := ["actor_qualifier_14c33f7ca1e1", "adjunct_6a1bacf11b20", "locative_c93cc4c3f75f", "object_qualifier_8b3bf079018a", "object_quantifier_bec1687971e3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "special_rule_a_state",
      "ensure", "scholarship_recipient_under_this_part_be_compensated_at_the_same_rate",
      ["actor_qualifier_14c33f7ca1e1", "adjunct_6a1bacf11b20", "locative_c93cc4c3f75f", "object_qualifier_8b3bf079018a", "object_quantifier_bec1687971e3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1356
end c1a0ec9eb

-- Original draft: clause:sha256:d326e7275d6491408f1161238d4f5370a808dc2fe452f4efe2383ef0c020cb6e
-- 34 U.S.C. § 12573 (kernel_status=pass)
namespace c41aa785e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "60_percent", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "60_percent",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1353
end c41aa785e

-- Original draft: clause:sha256:feb56d32c83cf6d6f19880eb5edd889c626b052ce83550a691d877d0b3cc64d9
-- 34 U.S.C. § 12573 (kernel_status=pass)
namespace c5d8b41a2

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

def rule : CanonicalRule := { modality := "O", actor := "supplementation", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funding_funds_received", "actor_qualifier_under_this_part", "condition_only", "purpose_recruitment_plus_education_of_law_enforcement_personnel", "recipient_supplant_federal_state_alt_local_efforts", "recipient_supplement_plus_non", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "supplementation",
      "be_used", "used",
      ["actor_qualifier_of_funding_funds_received", "actor_qualifier_under_this_part", "condition_only", "purpose_recruitment_plus_education_of_law_enforcement_personnel", "recipient_supplant_federal_state_alt_local_efforts", "recipient_supplement_plus_non", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1357
end c5d8b41a2

-- Registration of usc:us:34:12573 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12573
