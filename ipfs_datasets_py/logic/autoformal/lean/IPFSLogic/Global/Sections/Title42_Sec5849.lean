-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a2c1518d5d7fdd579365e463794c6570d10662c2249fa5e27472fcc83d7c43
-- 42 U.S.C. § 5849 (kernel_status=pass)
namespace cb1e741ba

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

def rule : CanonicalRule := { modality := "O", actor := "additional_officers_there", action := "be_in", object := "commission_non_more_thanm_five_additional_officers_appointed", conditions := ["manner_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31263 :
    readRule rule = ("O", "additional_officers_there",
      "be_in", "commission_non_more_thanm_five_additional_officers_appointed",
      ["manner_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31263
end cb1e741ba

-- Original draft: clause:sha256:49fb831b5fcc1775ec5c3f32fd33e98cd40a13039bea4163e9ddebf4dfdaec87
-- 42 U.S.C. § 5849 (kernel_status=pass)
namespace ce71d1229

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

def rule : CanonicalRule := { modality := "O", actor := "such_director", action := "keep", object := "executive_director_fully_plus_currently_informed_concerning_the_content", conditions := ["actor_quantifier_bec1687971e3", "adjunct_220f5254a241", "object_qualifier_8358af4ce3d8"], exceptions := ["exception_fb5ba6d4bacf"], temporal := [] }

theorem shardTransport31259 :
    readRule rule = ("O", "such_director",
      "keep", "executive_director_fully_plus_currently_informed_concerning_the_content",
      ["actor_quantifier_bec1687971e3", "adjunct_220f5254a241", "object_qualifier_8358af4ce3d8"], ["exception_fb5ba6d4bacf"],
      []) := rfl

#print axioms shardTransport31259
end ce71d1229

-- Original draft: clause:sha256:5ef29c82ad12c9547e8a4c254818b05c302242508cfeb803a02e4abafa0aae54
-- 42 U.S.C. § 5849 (kernel_status=pass)
namespace c807584fc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "forward", object := "toward_the_congress_a_report", conditions := ["cross_reference_3bae4b925b3a", "recipient_7e421009a7db", "recipient_db569a9aa60a", "recipient_fa626c65810c"], exceptions := [], temporal := [] }

theorem shardTransport31262 :
    readRule rule = ("O", "commission",
      "forward", "toward_the_congress_a_report",
      ["cross_reference_3bae4b925b3a", "recipient_7e421009a7db", "recipient_db569a9aa60a", "recipient_fa626c65810c"], [],
      []) := rfl

#print axioms shardTransport31262
end c807584fc

-- Original draft: clause:sha256:b328eb1df8dd973919eedc911c0fdb55a68c5ee820edc521303414e2784cc64c
-- 42 U.S.C. § 5849 (kernel_status=pass)
namespace c46af73ec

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

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_report_the_executive_director", action := "report", object := "toward_the_commission_at_semi_annual_public_meetings", conditions := ["adjunct_problems_progress_plus_status_of_the_commission_s_equal_employment_opportunity_efforts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31260 :
    readRule rule = ("O", "equal_employment_opportunity_report_the_executive_director",
      "report", "toward_the_commission_at_semi_annual_public_meetings",
      ["adjunct_problems_progress_plus_status_of_the_commission_s_equal_employment_opportunity_efforts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31260
end c46af73ec

-- Original draft: clause:sha256:ff189d99e61523c7f9258a0aa9a091d1ebf7b4760df9b443b037305c45e7a947
-- 42 U.S.C. § 5849 (kernel_status=pass)
namespace cd5ea2e41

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

def rule : CanonicalRule := { modality := "O", actor := "annual_status_report_the_executive_director", action := "prepare", object := "plus_forward", conditions := ["adjunct_19c7e84a4d3e", "adjunct_a885a08f9a18", "manner_64b3f32361b8", "purpose_c05af7c56431", "recipient_d9fe7272eddc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport31261 :
    readRule rule = ("O", "annual_status_report_the_executive_director",
      "prepare", "plus_forward",
      ["adjunct_19c7e84a4d3e", "adjunct_a885a08f9a18", "manner_64b3f32361b8", "purpose_c05af7c56431", "recipient_d9fe7272eddc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport31261
end cd5ea2e41

-- Registration of usc:us:42:5849 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5849
