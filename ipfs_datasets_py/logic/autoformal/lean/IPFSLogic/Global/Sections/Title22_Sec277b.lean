-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64142a8af4df829b657659c9df553305b70e0cc49ab87d94fc98d894915d9a24
-- 22 U.S.C. § 277b (kernel_status=pass)
namespace c608ec2b0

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

def rule : CanonicalRule := { modality := "P", actor := "improvements_toward_rio_grande_canalization_project_pursuant_toward_the_authority", action := "make", object := "improvements", conditions := ["actor_qualifier_of_subsection_a_plus_in_order", "adjunct_terms_of_the_convention", "adjunct_united_states_commissioner_of_the_international_boundary_plus_water_commission", "manner_act_of_august_29_1935", "purpose_equitable_distribution_of_the_waters_of_the_rio_27f6829c", "recipient_facilitate_further_compliance", "recipient_rio_grande_canalization_project_originally_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("P", "improvements_toward_rio_grande_canalization_project_pursuant_toward_the_authority",
      "make", "improvements",
      ["actor_qualifier_of_subsection_a_plus_in_order", "adjunct_terms_of_the_convention", "adjunct_united_states_commissioner_of_the_international_boundary_plus_water_commission", "manner_act_of_august_29_1935", "purpose_equitable_distribution_of_the_waters_of_the_rio_27f6829c", "recipient_facilitate_further_compliance", "recipient_rio_grande_canalization_project_originally_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2950
end c608ec2b0

-- Original draft: clause:sha256:eb5d466cbd83c2e2c519ab341605b7a4880a3f3820630c1b94f5bb784c62fb8b
-- 22 U.S.C. § 277b (kernel_status=pass)
namespace c45c041c2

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

def rule : CanonicalRule := { modality := "O", actor := "rio_grande_bank_protection_project_expenditures", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_act_of_april_25_1945", "locative_first_undesignated_paragraph_under_the_heading_international_obligations_contained", "object_qualifier_made", "purpose_rio_grande_bank_protection_project", "recipient_provisions_plus_conditions", "recipient_thatm_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "rio_grande_bank_protection_project_expenditures",
      "be_subject", "subject",
      ["adjunct_respect", "locative_act_of_april_25_1945", "locative_first_undesignated_paragraph_under_the_heading_international_obligations_contained", "object_qualifier_made", "purpose_rio_grande_bank_protection_project", "recipient_provisions_plus_conditions", "recipient_thatm_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2949
end c45c041c2

-- Registration of usc:us:22:277b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277b
