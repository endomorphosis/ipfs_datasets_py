-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d8331a7766656e2a9901ca2e02c96845fb87eab3535cce88e767f4530359e5
-- 10 U.S.C. § 178 (kernel_status=pass)
namespace c73dddbfe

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_compensation_of_the_executive_director", "manner_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("O", "rate",
      "be_fixed", "fixed",
      ["actor_qualifier_of_compensation_of_the_executive_director", "manner_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3912
end c73dddbfe

-- Original draft: clause:sha256:3e1319911db3909cda550e9539dc8ea169e952da831bb436f22f6cf6ce6a7907
-- 10 U.S.C. § 178 (kernel_status=pass)
namespace cb9d8da5d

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "be_subject", object := "subject", conditions := ["adjunct_this_section_the_corporations_plus_associations_articles_of_the_state_of_maryland", "object_qualifier_of_this_section_plus", "recipient_extent_non_inconsistent", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("O", "foundation",
      "be_subject", "subject",
      ["adjunct_this_section_the_corporations_plus_associations_articles_of_the_state_of_maryland", "object_qualifier_of_this_section_plus", "recipient_extent_non_inconsistent", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport3910
end cb9d8da5d

-- Original draft: clause:sha256:57351b17c95f0eb321abb297550497890c0b4532024ec2481d9533bf72b43dc5
-- 10 U.S.C. § 178 (kernel_status=pass)
namespace caf33ee80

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "elect", object := "chairman", conditions := ["adjunct_among_its_members", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("O", "council",
      "elect", "chairman",
      ["adjunct_among_its_members", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3911
end caf33ee80

-- Original draft: clause:sha256:78128a4b5f8437afb1b9629d3b4bcb5948c5620d3c094fbf439b4236d3abf4b3
-- 10 U.S.C. § 178 (kernel_status=pass)
namespace c80c03941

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

def rule : CanonicalRule := { modality := "F", actor := "jackson_foundation", action := "for", object := "any_purpose_be_an_agency_alt_instrumentality", conditions := ["locative_this_section_referred", "object_qualifier_of_the_united_states_government", "purpose_advancement_of_military_medicine_hereinafter", "recipient_asm_the_foundation_whichm"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("F", "jackson_foundation",
      "for", "any_purpose_be_an_agency_alt_instrumentality",
      ["locative_this_section_referred", "object_qualifier_of_the_united_states_government", "purpose_advancement_of_military_medicine_hereinafter", "recipient_asm_the_foundation_whichm"], [],
      []) := rfl

#print axioms shardTransport3909
end c80c03941

-- Original draft: clause:sha256:a2311102abcdb899b95e0aa18c61e1fed69471399c3d1c9674ee52b46eb4aeb8
-- 10 U.S.C. § 178 (kernel_status=pass)
namespace c595852e3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_an", object := "employee_full_time_alt_part_time_of_the_federal_government", conditions := ["actor_qualifier_whomarker_ism_a_full_time_alt_part_time_employee_of_the_foundation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("F", "person",
      "be_an", "employee_full_time_alt_part_time_of_the_federal_government",
      ["actor_qualifier_whomarker_ism_a_full_time_alt_part_time_employee_of_the_foundation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3914
end c595852e3

-- Original draft: clause:sha256:c287dd301ff6d25a94777b744a1e6dc167c82eac7745c80d71abba52afeb4a1a
-- 10 U.S.C. § 178 (kernel_status=pass)
namespace c55135be8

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

def rule : CanonicalRule := { modality := "O", actor := "initial_members", action := "serve", object := "asm_incorporators_plus_take_whatever_actions", conditions := ["actor_qualifier_of_the_council", "manner_subsection_a", "object_qualifier_asm_arem_necessary", "recipient_establish_under_the_corporations_plus_associations_articles_of_83452ea0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "initial_members",
      "serve", "asm_incorporators_plus_take_whatever_actions",
      ["actor_qualifier_of_the_council", "manner_subsection_a", "object_qualifier_asm_arem_necessary", "recipient_establish_under_the_corporations_plus_associations_articles_of_83452ea0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3913
end c55135be8

-- Registration of usc:us:10:178 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec178
