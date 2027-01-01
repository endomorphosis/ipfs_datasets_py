-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390d7a206bb303c1803c394cf9aaafa1f54706733e56cd5648d124e12472f9d1
-- 25 U.S.C. § 1632 (kernel_status=pass)
namespace ca72bf8a6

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_sanitation_deficiency_levels_1_the_secretary", action := "submit", object := "toward_the_president", conditions := ["locative_eb79a3306ff3", "purpose_832c6afac599", "purpose_8cf94352db83", "purpose_ed33c3cc23e8", "recipient_153b900addf8", "recipient_9ae69d1243dc", "recipient_9d661856d160", "recipient_a18ddc45aa9e", "recipient_b0c3d9018939", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "annual_report_sanitation_deficiency_levels_1_the_secretary",
      "submit", "toward_the_president",
      ["locative_eb79a3306ff3", "purpose_832c6afac599", "purpose_8cf94352db83", "purpose_ed33c3cc23e8", "recipient_153b900addf8", "recipient_9ae69d1243dc", "recipient_9d661856d160", "recipient_a18ddc45aa9e", "recipient_b0c3d9018939", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport450
end ca72bf8a6

-- Original draft: clause:sha256:68a3af47ea897fb92388c620639a59911fe184f6516bc9f56bfb1fe187721a23
-- 25 U.S.C. § 1632 (kernel_status=pass)
namespace ce0ff4e9e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal share"], verb := "means", body := "80 percent of the costs described in paragraph (1)", scope := ["(2)", "For the purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport447 :
    readDefinition rule = (["Federal share"], "means", "80 percent of the costs described in paragraph (1)", ["(2)", "For the purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport447
end ce0ff4e9e

-- Original draft: clause:sha256:a922872b4a2c350c2dcf3c633b2afc9457c2627d5fd3e0e9edfe902afa91c5f6
-- 25 U.S.C. § 1632 (kernel_status=pass)
namespace cdb053ada

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility of programs administered by Indian tribes Programs administered by Indian tribes or tribal organizations under the authority of the Indian Self-Determination Act [ et seq.]", verb := "shall be eligible for", items := ["(1) any funds appropriated pursuant to this section", "(2) any funds appropriated for the purpose of providing water supply or sewage disposal services, on an equal basis with programs that are administered directly by the Service"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport449 :
    readEnumerated rule = ("Eligibility of programs administered by Indian tribes Programs administered by Indian tribes or tribal organizations under the authority of the Indian Self-Determination Act [ et seq.]", "shall be eligible for", ["(1) any funds appropriated pursuant to this section", "(2) any funds appropriated for the purpose of providing water supply or sewage disposal services, on an equal basis with programs that are administered directly by the Service"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport449
end cdb053ada

-- Original draft: clause:sha256:b3f8a8f51856953acf11afe149261c6ac463c99a14d091015687ef312fb8450d
-- 25 U.S.C. § 1632 (kernel_status=pass)
namespace ca61375ca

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

def rule : CanonicalRule := { modality := "P", actor := "plus_maintaining_such_facilities", action := "be_provided", object := "in_part", conditions := ["adjunct_cash_donations_alt", "locative_kind_property_fairly_evaluated", "scope_3", "scope_with_respect_toward_indian_tribes_with_fewer_thanm_dcc65ca7"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("P", "plus_maintaining_such_facilities",
      "be_provided", "in_part",
      ["adjunct_cash_donations_alt", "locative_kind_property_fairly_evaluated", "scope_3", "scope_with_respect_toward_indian_tribes_with_fewer_thanm_dcc65ca7"], [],
      []) := rfl

#print axioms shardTransport448
end ca61375ca

-- Original draft: clause:sha256:b669dffd9ded2ec6d77814562e5bda09de0c19012f61ff4c6f48db9035ccf1a2
-- 25 U.S.C. § 1632 (kernel_status=pass)
namespace cc3de1f62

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

def rule : CanonicalRule := { modality := "F", actor := "tribal_capability_the_financial_plus_technical_capability", action := "be_a", object := "prerequisite", conditions := ["actor_qualifier_of_an_indian_tribe_alt_community_toward_safely_4c1ba411", "manner_secretary", "recipient_provision_alt_construction_of_sanitation_facilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("F", "tribal_capability_the_financial_plus_technical_capability",
      "be_a", "prerequisite",
      ["actor_qualifier_of_an_indian_tribe_alt_community_toward_safely_4c1ba411", "manner_secretary", "recipient_provision_alt_construction_of_sanitation_facilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport446
end cc3de1f62

-- Original draft: clause:sha256:e9686ee85b1ae5f2bebb685b360fe94afd67ca42caffe964597de2dd4a0ca586
-- 25 U.S.C. § 1632 (kernel_status=pass)
namespace c236ae379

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_used_by_the_secretary", action := "be_applied", object := "uniformly", conditions := ["locative_determining_sanitation_deficiencies", "purpose_purposes_of_paragraph_1", "recipient_all_indian_tribes_plus_communities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "methodology_used_by_the_secretary",
      "be_applied", "uniformly",
      ["locative_determining_sanitation_deficiencies", "purpose_purposes_of_paragraph_1", "recipient_all_indian_tribes_plus_communities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport451
end c236ae379

-- Registration of usc:us:25:1632 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1632
