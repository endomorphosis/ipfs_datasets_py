-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:470b387055d9715263f1eebb43adeac095b21fa6a0b13639bbdcbf0198bcd781
-- 2 U.S.C. § 1968 (kernel_status=pass)
namespace ca7298501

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_chief", action := "designate", object := "member_of_the_capitol_police", conditions := ["actor_qualifier_of_the_capitol_police_with_the_approval_of_the_capitol_police_board", "purpose_citation_release", "recipient_havem_responsibility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("P", "in_general_the_chief",
      "designate", "member_of_the_capitol_police",
      ["actor_qualifier_of_the_capitol_police_with_the_approval_of_the_capitol_police_board", "purpose_citation_release", "recipient_havem_responsibility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport886
end ca7298501

-- Original draft: clause:sha256:4c0af31e6aa4643b05cb3900da48fed848c1d78e2504a20df072146ee7118053
-- 2 U.S.C. § 1968 (kernel_status=pass)
namespace ccf67797a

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "havem", object := "authority", conditions := ["adjunct_offenses_triable", "adjunct_persons_charged", "adjunct_respect", "cross_reference_section_23", "cross_reference_this_section", "locative_same_manner_asm_provided", "locative_superior_court_of_the_district_of_columbia", "purpose_for", "recipient_appoint_the_member_of_the_capitol_police_designated", "recipient_official_of_the_metropolitan_police_department_of_the_district_of_columbia", "recipient_take_bail_alt_collateral", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "authority_1",
      "havem", "authority",
      ["adjunct_offenses_triable", "adjunct_persons_charged", "adjunct_respect", "cross_reference_section_23", "cross_reference_this_section", "locative_same_manner_asm_provided", "locative_superior_court_of_the_district_of_columbia", "purpose_for", "recipient_appoint_the_member_of_the_capitol_police_designated", "recipient_official_of_the_metropolitan_police_department_of_the_district_of_columbia", "recipient_take_bail_alt_collateral", "scope_b"], [],
      []) := rfl

#print axioms shardTransport887
end ccf67797a

-- Original draft: clause:sha256:c8adad0b32ec4c3d98f3bb17e8539347370f1d49e8cadba75ed0d043574b84c2
-- 2 U.S.C. § 1968 (kernel_status=pass)
namespace c513d5740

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "power", conditions := ["adjunct_persons_arrested_upon_writs_plus_process", "adjunct_respect", "adjunct_thatm_court", "locative_criminal_cases", "locative_same_manner_asm_provided", "locative_subsection_a_of_this_section", "purpose_district_of_columbia", "purpose_for", "recipient_authorize_the_member_of_the_capitol_police_referred", "recipient_official_of_the_metropolitan_police_department_of_the_3d066854", "recipient_take_bond", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "power",
      ["adjunct_persons_arrested_upon_writs_plus_process", "adjunct_respect", "adjunct_thatm_court", "locative_criminal_cases", "locative_same_manner_asm_provided", "locative_subsection_a_of_this_section", "purpose_district_of_columbia", "purpose_for", "recipient_authorize_the_member_of_the_capitol_police_referred", "recipient_official_of_the_metropolitan_police_department_of_the_3d066854", "recipient_take_bond", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport888
end c513d5740

-- Registration of usc:us:2:1968 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1968
