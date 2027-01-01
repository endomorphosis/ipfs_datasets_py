-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63851dcd13ba878af6c062a65794ae40d20d1dfc548ab0f5587dc7d2835efb09
-- 42 U.S.C. § 3541 (kernel_status=pass)
namespace c365edb1d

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

def rule : CanonicalRule := { modality := "P", actor := "agency_referred_toward", action := "employ", object := "riders_addenda_alt_similar_forms_of_modification_agreements", conditions := ["actor_quantifier_a9531f640279", "adjunct_162a6bf1f6b4", "locative_af7fbbc08c6a", "purpose_d2331bc4858c", "recipient_af63d8474177", "recipient_fcd0b16a6515", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport28329 :
    readRule rule = ("P", "agency_referred_toward",
      "employ", "riders_addenda_alt_similar_forms_of_modification_agreements",
      ["actor_quantifier_a9531f640279", "adjunct_162a6bf1f6b4", "locative_af7fbbc08c6a", "purpose_d2331bc4858c", "recipient_af63d8474177", "recipient_fcd0b16a6515", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport28329
end c365edb1d

-- Original draft: clause:sha256:b6ff86b00a45323e27a9488b17f487f0343469d45ce3e424e9c0d3ed71d0c2c5
-- 42 U.S.C. § 3541 (kernel_status=pass)
namespace c790838c0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_reports_by_director", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_office_of_management_plus_budget_the_director_c9376242", "adjunct_carrying_out_the_provisions_of_this_section_asm_bf8b4812", "adjunct_respect", "adjunct_such_development_plus_implementation_plus", "recipient_any_provisions_of_law_whichm_unnecessarily_prevent_such_departments_plus_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28331 :
    readRule rule = ("O", "coordination_plus_reports_by_director",
      "report", "toward_the_congress",
      ["actor_qualifier_of_office_of_management_plus_budget_the_director_c9376242", "adjunct_carrying_out_the_provisions_of_this_section_asm_bf8b4812", "adjunct_respect", "adjunct_such_development_plus_implementation_plus", "recipient_any_provisions_of_law_whichm_unnecessarily_prevent_such_departments_plus_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28331
end c790838c0

-- Registration of usc:us:42:3541 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3541
