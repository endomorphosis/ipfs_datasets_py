-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d2a74c8a314618322e4ac40d17517b591a3430141957c3067dd361ad2e1918
-- 29 U.S.C. § 1854 (kernel_status=pass)
namespace c161edfb7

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "file", object := "suit", conditions := ["actor_qualifier_of_civil_action_in_district_court_by_aggrieved_3f54bb5d", "adjunct_regard", "adjunct_respect", "cross_reference_this_chapter", "locative_any_district_court_of_the_united_states_having_jurisdiction_of_the_parties", "locative_controversy_plus", "manner_farm_labor_contractor_agricultural_employer_agricultural_association_alt_other_person", "recipient_amount", "recipient_citizenship_of_the_parties_plus", "recipient_exhaustion_of_any_alternative_administrative_remedies_provided_herein", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("P", "maintenance",
      "file", "suit",
      ["actor_qualifier_of_civil_action_in_district_court_by_aggrieved_3f54bb5d", "adjunct_regard", "adjunct_respect", "cross_reference_this_chapter", "locative_any_district_court_of_the_united_states_having_jurisdiction_of_the_parties", "locative_controversy_plus", "manner_farm_labor_contractor_agricultural_employer_agricultural_association_alt_other_person", "recipient_amount", "recipient_citizenship_of_the_parties_plus", "recipient_exhaustion_of_any_alternative_administrative_remedies_provided_herein", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1925
end c161edfb7

-- Original draft: clause:sha256:6d502e7eb363548ae278cddd3813d2c08999def11e5be01f3b58e2ebb4f2fc20
-- 29 U.S.C. § 1854 (kernel_status=pass)
namespace c0a03068f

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_brought", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "any_civil_action_brought",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1926
end c0a03068f

-- Registration of usc:us:29:1854 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1854
