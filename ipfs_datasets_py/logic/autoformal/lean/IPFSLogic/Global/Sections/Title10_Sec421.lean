-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bac33a47c00646a589fe9c9a6058514412d52e0257bc2ef325e16416d7f6ea6
-- 10 U.S.C. § 421 (kernel_status=pass)
namespace c75a2fef8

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_expended_under_the_authority", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_subsection_a", "adjunct_intelligence_of_the_house_of_representatives_pursuant", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "recipient_provisions_of_title_v_of_the_national_security_bdf1e0b0", "recipient_select_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8635 :
    readRule rule = ("O", "any_funds_expended_under_the_authority",
      "be_reported", "reported",
      ["actor_qualifier_of_subsection_a", "adjunct_intelligence_of_the_house_of_representatives_pursuant", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "recipient_provisions_of_title_v_of_the_national_security_bdf1e0b0", "recipient_select_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8635
end c75a2fef8

-- Original draft: clause:sha256:5453fcbb4f80d06712ec5af6f251627aa819a8328c47019885a37bac6d319413
-- 10 U.S.C. § 421 (kernel_status=pass)
namespace cb9e9a996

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "appropriated_funds_available", conditions := ["adjunct_foreign_countries", "purpose_cryptologic_support", "purpose_expenses_of_arrangements", "purpose_intelligence_plus_communications_purposes", "recipient_department_of_defense", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8634 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "appropriated_funds_available",
      ["adjunct_foreign_countries", "purpose_cryptologic_support", "purpose_expenses_of_arrangements", "purpose_intelligence_plus_communications_purposes", "recipient_department_of_defense", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8634
end cb9e9a996

-- Original draft: clause:sha256:5561552d976305b0aec5be1b64136df5599d11b640f2ae6e6a47dfcd90e45565
-- 10 U.S.C. § 421 (kernel_status=pass)
namespace cefe8d3df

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

def rule : CanonicalRule := { modality := "O", actor := "funds_expended_under_the_authority", action := "be_reported", object := "pursuant", conditions := ["actor_qualifier_of_subsection_b", "manner_such_committees_plus_the_secretary_of_defense", "recipient_procedures_jointly_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport8636 :
    readRule rule = ("O", "funds_expended_under_the_authority",
      "be_reported", "pursuant",
      ["actor_qualifier_of_subsection_b", "manner_such_committees_plus_the_secretary_of_defense", "recipient_procedures_jointly_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport8636
end cefe8d3df

-- Registration of usc:us:10:421 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec421
