-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d945752c049c100a59e3e317159787c177c2c6ffb29017008eac4bf37a5dbd0
-- 20 U.S.C. § 80q-9 (kernel_status=pass)
namespace c3b68a1ac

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_b3f2e944", "purpose_succeeding_fiscal_years", "recipient_carry_out_this_section_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5960 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_b3f2e944", "purpose_succeeding_fiscal_years", "recipient_carry_out_this_section_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5960
end c3b68a1ac

-- Original draft: clause:sha256:628a8f045261a04038358b1876107d8250c76e8fbd8cf60c1cf3dff5e03a8977
-- 20 U.S.C. § 80q-9 (kernel_status=pass)
namespace cd6717a8f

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

def rule : DefinitionRule := { terms := ["inventory"], verb := "means", body := "a simple, itemized list that, to the extent practicable, identifies, based upon available information held by the Smithsonian Institution, the geographic and cultural affiliation of the remains and objects referred to in paragraph (1)", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport5958 :
    readDefinition rule = (["inventory"], "means", "a simple, itemized list that, to the extent practicable, identifies, based upon available information held by the Smithsonian Institution, the geographic and cultural affiliation of the remains and objects referred to in paragraph (1)", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport5958
end cd6717a8f

-- Original draft: clause:sha256:a25b6ce5f3b68c766d17ac860067dc11c3ecfbb50fcf503024201497e2d98246
-- 20 U.S.C. § 80q-9 (kernel_status=pass)
namespace c402f60de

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

def rule : EnumeratedObligationRule := { preamble := "Inventory and identification (1) The Secretary of the Smithsonian Institution, in consultation and cooperation with traditional Indian religious leaders and government officials of Indian tribes,", verb := "shall", items := ["(A) inventory the Indian human remains and Indian funerary objects in the possession or control of the Smithsonian Institution", "(B) using the best available scientific and historical documentation, identify the origins of such remains and objects"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5956 :
    readEnumerated rule = ("Inventory and identification (1) The Secretary of the Smithsonian Institution, in consultation and cooperation with traditional Indian religious leaders and government officials of Indian tribes,", "shall", ["(A) inventory the Indian human remains and Indian funerary objects in the possession or control of the Smithsonian Institution", "(B) using the best available scientific and historical documentation, identify the origins of such remains and objects"], ["(a)"], []) := rfl

#print axioms shardTransport5956
end c402f60de

-- Original draft: clause:sha256:d77eb7e6d076cd3cf1073ef7b38023a9b335f8d72add7d94a3dd3fd939fcc63c
-- 20 U.S.C. § 80q-9 (kernel_status=pass)
namespace c155608f7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "so", object := "notify_any_affected_indian_tribe_at_the_earliest_opportunity", conditions := ["condition_tribal_origin_of_any_indian_human_remains_alt_07005d02", "condition_tribal_origin_of_any_indian_human_remains_alt_5782d43e", "locative_case_of_identification_of_tribal_origin", "manner_preponderance_of_the_evidence_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5959 :
    readRule rule = ("O", "notice",
      "so", "notify_any_affected_indian_tribe_at_the_earliest_opportunity",
      ["condition_tribal_origin_of_any_indian_human_remains_alt_07005d02", "condition_tribal_origin_of_any_indian_human_remains_alt_5782d43e", "locative_case_of_identification_of_tribal_origin", "manner_preponderance_of_the_evidence_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5959
end c155608f7

-- Original draft: clause:sha256:f6694c2d72e0837e831d0b0c1183451f1e317314ce7fb128fd4acdf4694f2348
-- 20 U.S.C. § 80q-9 (kernel_status=pass)
namespace ced5e57a3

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "be_completed", object := "non_later_thanm_june_1_1998", conditions := ["actor_qualifier_made_by_the_secretary_of_the_smithsonian_institution_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5957 :
    readRule rule = ("O", "inventory",
      "be_completed", "non_later_thanm_june_1_1998",
      ["actor_qualifier_made_by_the_secretary_of_the_smithsonian_institution_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5957
end ced5e57a3

-- Registration of usc:us:20:80q-9 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q9
