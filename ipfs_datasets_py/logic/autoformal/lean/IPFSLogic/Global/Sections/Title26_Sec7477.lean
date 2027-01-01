-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254c61b03a518b44b09faa076c11666590d1a789f67fec8247a2986793a617b0
-- 26 U.S.C. § 7477 (kernel_status=pass)
namespace c3bc03a2d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_declaration", action := "be_reviewable", object := "asm_such", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10080 :
    readRule rule = ("O", "any_such_declaration",
      "be_reviewable", "asm_such",
      [], [],
      []) := rfl

#print axioms shardTransport10080
end c3bc03a2d

-- Original draft: clause:sha256:6e3a75b3ab42dc2b517200491aaf6eb7af121fd8023438056f84696c41baa3f2
-- 26 U.S.C. § 7477 (kernel_status=pass)
namespace cfc9f2094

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

def rule : CanonicalRule := { modality := "F", actor := "exhaustion", action := "issue", object := "declaratory_judgment_alt_decree", conditions := ["actor_qualifier_93fd04c06cb3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "scope_0e77e68ba547"], exceptions := ["exception_a7c1b64e16f6", "exception_e0b97fadee9d"], temporal := ["within_the_internal_revenue_service"] }

theorem shardTransport10082 :
    readRule rule = ("F", "exhaustion",
      "issue", "declaratory_judgment_alt_decree",
      ["actor_qualifier_93fd04c06cb3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "scope_0e77e68ba547"], ["exception_a7c1b64e16f6", "exception_e0b97fadee9d"],
      ["within_the_internal_revenue_service"]) := rfl

#print axioms shardTransport10082
end cfc9f2094

-- Original draft: clause:sha256:da7307e52cbf88755d59a26fb122d66645edc2d249ea903952b552c4bfda17ea
-- 26 U.S.C. § 7477 (kernel_status=pass)
namespace c5e528796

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_petitioner_a_pleading", action := "be_filed", object := "filed", conditions := ["cross_reference_this_section", "manner_donor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10081 :
    readRule rule = ("P", "limitations_1_petitioner_a_pleading",
      "be_filed", "filed",
      ["cross_reference_this_section", "manner_donor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10081
end c5e528796

-- Original draft: clause:sha256:ee7ebf890ded6dbcdf5e416ff137969380e06b603819e4424c756053631f08c6
-- 26 U.S.C. § 7477 (kernel_status=pass)
namespace c991aec5c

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "make", object := "declaration_of_the_value_of_such_gift", conditions := ["actor_qualifier_of_remedy_in_a_case_of_an_actual_controversy_involving_a_determination", "adjunct_return_of_tax_imposed", "adjunct_such_return_alt", "locative_any_statement_attached", "manner_chapter_12_alt_disclosed", "manner_secretary_of_the_value_of_any_gift_shown", "recipient_such_return_upon_the_filing_of_an_appropriate_pleading_the_tax_court", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10078 :
    readRule rule = ("P", "creation",
      "make", "declaration_of_the_value_of_such_gift",
      ["actor_qualifier_of_remedy_in_a_case_of_an_actual_controversy_involving_a_determination", "adjunct_return_of_tax_imposed", "adjunct_such_return_alt", "locative_any_statement_attached", "manner_chapter_12_alt_disclosed", "manner_secretary_of_the_value_of_any_gift_shown", "recipient_such_return_upon_the_filing_of_an_appropriate_pleading_the_tax_court", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10078
end c991aec5c

-- Registration of usc:us:26:7477 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7477
