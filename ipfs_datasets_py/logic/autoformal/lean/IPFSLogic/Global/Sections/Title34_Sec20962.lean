-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191319a9571f5c7c396a73cc4c9849444dcbab3fe5a8239db110f7f26ee17e7b
-- 34 U.S.C. § 20962 (kernel_status=pass)
namespace c947a6e3d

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_an_individual", action := "be_imprisoned", object := "non_more_thanm_10_years_alt_fined_under_title_18", conditions := ["actor_qualifier_whomarker_knowingly_exceeds_the_authority_in_subsection_b_b292f6ed", "object_qualifier_alt_both", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "criminal_penalties_an_individual",
      "be_imprisoned", "non_more_thanm_10_years_alt_fined_under_title_18",
      ["actor_qualifier_whomarker_knowingly_exceeds_the_authority_in_subsection_b_b292f6ed", "object_qualifier_alt_both", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1845
end c947a6e3d

-- Original draft: clause:sha256:4cf05469d2536191a5891eb80757260dda25584c27d409edcdea7d9498f2932e
-- 34 U.S.C. § 20962 (kernel_status=pass)
namespace c52c415fc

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_attorney_general_plus_the_states", action := "charge", object := "any_applicable_fees", conditions := ["purpose_checks", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("P", "fees_the_attorney_general_plus_the_states",
      "charge", "any_applicable_fees",
      ["purpose_checks", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1844
end c52c415fc

-- Original draft: clause:sha256:812d19e84cfa7027af00922f9f46c202db7709e8a529910e96905e219fc446f8
-- 34 U.S.C. § 20962 (kernel_status=pass)
namespace c6599a7ef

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_schools_safely_acquiring_faculty_excellence_act_of_2006", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_schools_safely_acquiring_faculty_excellence_act_of_2006",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1843
end c6599a7ef

-- Registration of usc:us:34:20962 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20962
