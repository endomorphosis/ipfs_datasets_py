-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3106aea19567019532a4457f873e7153aa36297a189ca8811b03e39b382363bf
-- 34 U.S.C. § 20984 (kernel_status=pass)
namespace c5efecfa7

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_uses_the_fingerprints_of_a_child_derived", "adjunct_program_funded", "cross_reference_this_section", "locative_subsection_c_1", "purpose_any_purpose", "purpose_non_more_thanm_1_year_a_fine_under_title_18_alt_both", "recipient_imprisonment", "scope_d"], exceptions := ["exception_purpose_described"], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "criminal_penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_uses_the_fingerprints_of_a_child_derived", "adjunct_program_funded", "cross_reference_this_section", "locative_subsection_c_1", "purpose_any_purpose", "purpose_non_more_thanm_1_year_a_fine_under_title_18_alt_both", "recipient_imprisonment", "scope_d"], ["exception_purpose_described"],
      []) := rfl

#print axioms shardTransport1860
end c5efecfa7

-- Original draft: clause:sha256:4739e904bb00233eeca979b0e89a274783649d39c019d4396b518ff1c811019c
-- 34 U.S.C. § 20984 (kernel_status=pass)
namespace c9323d907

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "establish", object := "plus_implement_a_program_under", conditions := ["manner_this_section", "object_qualifier_whichm_the_attorney_general_maym_make_grants", "recipient_states_units_of_local_government_plus_indian_tribal_governments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "establish", "plus_implement_a_program_under",
      ["manner_this_section", "object_qualifier_whichm_the_attorney_general_maym_make_grants", "recipient_states_units_of_local_government_plus_indian_tribal_governments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1859
end c9323d907

-- Registration of usc:us:34:20984 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20984
