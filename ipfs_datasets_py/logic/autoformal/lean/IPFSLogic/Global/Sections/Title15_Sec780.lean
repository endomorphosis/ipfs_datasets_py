-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec780
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058277cc302e57b9d41b6eb83c88fc6c52eab7331db44f84ff5f39bc4716c82b
-- 15 U.S.C. § 780 (kernel_status=pass)
namespace cec3efab1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_director_statement", action := "establish", object := "plus_maintain_an_office_of_private_grievances_plus_redress_headed", conditions := ["actor_qualifier_of_purpose_the_administrator", "manner_director", "manner_subsection_b_of_this_section_plus", "purpose_appropriate_action", "recipient_administrator", "recipient_make_recommendations", "recipient_receive_plus_evaluate_petitions_filed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8420 :
    readRule rule = ("O", "establishment_director_statement",
      "establish", "plus_maintain_an_office_of_private_grievances_plus_redress_headed",
      ["actor_qualifier_of_purpose_the_administrator", "manner_director", "manner_subsection_b_of_this_section_plus", "purpose_appropriate_action", "recipient_administrator", "recipient_make_recommendations", "recipient_receive_plus_evaluate_petitions_filed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8420
end cec3efab1

-- Original draft: clause:sha256:e3308eb90fa7879d506121edd491d80e5b6e55add6d2ced72a746a2f37cbb384
-- 15 U.S.C. § 780 (kernel_status=pass)
namespace c3e29aa71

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "petition", object := "administrator", conditions := ["adjunct_alt", "cross_reference_this_chapter", "locative_addition", "locative_carrying_out_the_functions_assigned", "locative_in", "manner_administrator", "manner_any_order_rule_alt_regulation_issued", "purpose_special_redress_relief_alt_other_extraordinary_assistance_apart", "purpose_special_redress_relief_alt_other_extraordinary_assistance_nature_e9c3883a", "recipient_any_right_alt_privilege", "recipient_him", "recipient_seek_redress_of_grievances_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8421 :
    readRule rule = ("P", "petition",
      "petition", "administrator",
      ["adjunct_alt", "cross_reference_this_chapter", "locative_addition", "locative_carrying_out_the_functions_assigned", "locative_in", "manner_administrator", "manner_any_order_rule_alt_regulation_issued", "purpose_special_redress_relief_alt_other_extraordinary_assistance_apart", "purpose_special_redress_relief_alt_other_extraordinary_assistance_nature_e9c3883a", "recipient_any_right_alt_privilege", "recipient_him", "recipient_seek_redress_of_grievances_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8421
end c3e29aa71

-- Registration of usc:us:15:780 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec780
