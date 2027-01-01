-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f7b82e9f6ea7040dee9de89b90cde6e7613c4c4be890c8cee3907eea6fc88d
-- 10 U.S.C. § 2903 (kernel_status=pass)
namespace cc24c31de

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "establish", object := "rates_of_basic_pay", conditions := ["adjunct_concurrence_of_the_council_plus", "adjunct_regard", "purpose_professional_scientific_plus_technical_employees_appointed_pursuant", "recipient_paragraph_1", "recipient_provisions_of_chapter_51_of_title_5_plus_75af808c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7279 :
    readRule rule = ("P", "executive_director",
      "establish", "rates_of_basic_pay",
      ["adjunct_concurrence_of_the_council_plus", "adjunct_regard", "purpose_professional_scientific_plus_technical_employees_appointed_pursuant", "recipient_paragraph_1", "recipient_provisions_of_chapter_51_of_title_5_plus_75af808c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7279
end cc24c31de

-- Original draft: clause:sha256:902b0da9d98d8cddfe2a8df8cb61bc589d1f99647fac7cee9a1f3190b18c84f3
-- 10 U.S.C. § 2903 (kernel_status=pass)
namespace c91920f7b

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "appoint", object := "such_professional_plus_clerical_staff", conditions := ["adjunct_concurrence_of_the_council", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_responsibilities_plus_policies_of_the_council", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7278 :
    readRule rule = ("P", "executive_director",
      "appoint", "such_professional_plus_clerical_staff",
      ["adjunct_concurrence_of_the_council", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_responsibilities_plus_policies_of_the_council", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7278
end c91920f7b

-- Original draft: clause:sha256:ba887dc862f1541d77b5be58a64c4425b215fd41a0fc4fb5b42b56d5af86e569
-- 10 U.S.C. § 2903 (kernel_status=pass)
namespace cfefbda76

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "enter", object := "into_other_agreements", conditions := ["manner_applicable_law"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("P", "executive_director",
      "enter", "into_other_agreements",
      ["manner_applicable_law"], [],
      []) := rfl

#print axioms shardTransport7277
end cfefbda76

-- Original draft: clause:sha256:c50cbbef3a0ffe5cdfd2d2244771bd07c7a39d3082a7c32f74cb7d92e7cec0c5
-- 10 U.S.C. § 2903 (kernel_status=pass)
namespace cfe349f8d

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "enter", object := "into_contracts_using_competitive_procedures", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7276 :
    readRule rule = ("P", "executive_director",
      "enter", "into_contracts_using_competitive_procedures",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport7276
end cfe349f8d

-- Original draft: clause:sha256:e1b569d3e3bf994e91a4c3d24d7d7bada1699136c816ed241d9bdae60920dd96
-- 10 U.S.C. § 2903 (kernel_status=pass)
namespace c89d93f09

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_a_there", action := "be_an", object := "executive_director_of_the_council_appointed", conditions := ["adjunct_secretary_of_energy", "manner_secretary_of_defense"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7275 :
    readRule rule = ("O", "executive_director_a_there",
      "be_an", "executive_director_of_the_council_appointed",
      ["adjunct_secretary_of_energy", "manner_secretary_of_defense"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7275
end c89d93f09

-- Registration of usc:us:10:2903 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2903
