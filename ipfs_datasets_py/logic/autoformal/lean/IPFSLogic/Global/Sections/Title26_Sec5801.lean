-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131364f76f9fd7c7c32e84f8866604897f0b05c7f22145202a6f3272e0a99966
-- 26 U.S.C. § 5801 (kernel_status=pass)
namespace c90db2bb3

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_on_1st_engaging", action := "pay", object := "special_occupational_tax", conditions := ["actor_coordination_62b2c0d45498", "adjunct_8d3b237602c5", "locative_cad7b9d049bc", "purpose_4feb666a2bf2", "scope_f89bf797c3b1", "temporal_073827bc75cd"], exceptions := [], temporal := [] }

theorem shardTransport7458 :
    readRule rule = ("O", "general_rule_on_1st_engaging",
      "pay", "special_occupational_tax",
      ["actor_coordination_62b2c0d45498", "adjunct_8d3b237602c5", "locative_cad7b9d049bc", "purpose_4feb666a2bf2", "scope_f89bf797c3b1", "temporal_073827bc75cd"], [],
      []) := rfl

#print axioms shardTransport7458
end c90db2bb3

-- Original draft: clause:sha256:4d0546abeef7a51a492c4e75f07d3e2f5593da9ecd5b74e5c7c5ac3ba639dc87
-- 26 U.S.C. § 5801 (kernel_status=pass)
namespace c8aba0782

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

def rule : ConstitutiveRule := { preamble := "Controlled group rules All persons treated as 1 taxpayer under section 5061(e)(3)", verb := "shall be treated", complement := "as 1 taxpayer for purposes of paragraph (1)", scope := ["(2)"], crossRefs := ["section 5061(e)(3)"] }

theorem shardTransport7460 :
    readConstitutive rule = ("Controlled group rules All persons treated as 1 taxpayer under section 5061(e)(3)", "shall be treated", "as 1 taxpayer for purposes of paragraph (1)", ["(2)"], ["section 5061(e)(3)"]) := rfl

#print axioms shardTransport7460
end c8aba0782

-- Original draft: clause:sha256:d698eb26f77b329eddb87854e828ff0ac155f5ca6141f9a4a541a7f228b66c5f
-- 26 U.S.C. § 5801 (kernel_status=pass)
namespace c54f93381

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_rates", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_tax_for_small_importers_plus_manufacturers_1_2875123a", "adjunct_respect", "manner_subsection_a_relates_arem_less_thanm_500_000", "manner_substituting_500", "purpose_1_000", "purpose_most_recent_taxable_year_ending", "recipient_any_taxpayer_the_gross_receipts_of_whichm", "recipient_whichm_the_tax_imposed", "scope_b"], exceptions := [], temporal := ["before_the_1st_day_of_the_taxable_period"] }

theorem shardTransport7459 :
    readRule rule = ("O", "reduced_rates",
      "be_applied", "applied",
      ["actor_qualifier_of_tax_for_small_importers_plus_manufacturers_1_2875123a", "adjunct_respect", "manner_subsection_a_relates_arem_less_thanm_500_000", "manner_substituting_500", "purpose_1_000", "purpose_most_recent_taxable_year_ending", "recipient_any_taxpayer_the_gross_receipts_of_whichm", "recipient_whichm_the_tax_imposed", "scope_b"], [],
      ["before_the_1st_day_of_the_taxable_period"]) := rfl

#print axioms shardTransport7459
end c54f93381

-- Registration of usc:us:26:5801 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5801
