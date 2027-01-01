-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64e77911e937b292549647fdc0601cf966375b99b31f3bd31f419b20dc9e47e0
-- 18 U.S.C. § 33 (kernel_status=pass)
namespace c8939dd9d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_ism_convicted_of_a_violation_of_subsection_a_5f4673ed", "cross_reference_this_title", "locative_section_2_12_of_the_nuclear_waste_policy_c47abb04", "locative_section_2_23_of_the_nuclear_waste_policy_act_of_1982", "purpose_any_term_of_years_non_less_thanm_30_alt", "purpose_life", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_ism_convicted_of_a_violation_of_subsection_a_5f4673ed", "cross_reference_this_title", "locative_section_2_12_of_the_nuclear_waste_policy_c47abb04", "locative_section_2_23_of_the_nuclear_waste_policy_act_of_1982", "purpose_any_term_of_years_non_less_thanm_30_alt", "purpose_life", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1850
end c8939dd9d

-- Original draft: clause:sha256:cf31a9bce5cc812c4a1417c051a1b6d07b6fc167ddafc88b5c2741a6e8b3c12c
-- 18 U.S.C. § 33 (kernel_status=pass)
namespace cfa15fba5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_65dba105c3da", "adjunct_0093bca64a75", "adjunct_2f53bd7b3df9", "adjunct_336371d2148b", "adjunct_64f5424ee8ef", "adjunct_65145d697225", "adjunct_73cc9dde7f15", "adjunct_7f1b1ef1d458", "adjunct_b93de9971863", "cross_reference_fa04e3f1c240", "locative_001c16677bdc", "locative_0bc148b6888d", "locative_240b16284d34", "locative_25e0bc9e453f", "locative_3ab77c81a162", "locative_8d328c27f449", "locative_c55f290f86cf", "locative_fa6d28cd063e", "object_qualifier_1168a910b831", "purpose_75953dbbdefb", "recipient_143402becfd0", "recipient_1766b03782af", "recipient_445db57d29c1", "recipient_4da2185822f5", "recipient_64e6e0f33344", "recipient_7a2f6eb51720", "recipient_8ffdcaf0298e", "recipient_d6c884716acb", "recipient_ea918065f07b", "recipient_ecf8535d5a68", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_65dba105c3da", "adjunct_0093bca64a75", "adjunct_2f53bd7b3df9", "adjunct_336371d2148b", "adjunct_64f5424ee8ef", "adjunct_65145d697225", "adjunct_73cc9dde7f15", "adjunct_7f1b1ef1d458", "adjunct_b93de9971863", "cross_reference_fa04e3f1c240", "locative_001c16677bdc", "locative_0bc148b6888d", "locative_240b16284d34", "locative_25e0bc9e453f", "locative_3ab77c81a162", "locative_8d328c27f449", "locative_c55f290f86cf", "locative_fa6d28cd063e", "object_qualifier_1168a910b831", "purpose_75953dbbdefb", "recipient_143402becfd0", "recipient_1766b03782af", "recipient_445db57d29c1", "recipient_4da2185822f5", "recipient_64e6e0f33344", "recipient_7a2f6eb51720", "recipient_8ffdcaf0298e", "recipient_d6c884716acb", "recipient_ea918065f07b", "recipient_ecf8535d5a68", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1849
end cfa15fba5

-- Registration of usc:us:18:33 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec33
