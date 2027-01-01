-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d1fd399f9b85b601a45dd2e45d6382742677e2880dbadc7362e005f759fe8b
-- 33 U.S.C. § 2606 (kernel_status=pass)
namespace cffa7cf19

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority", action := "be_compelled", object := "compelled", conditions := ["actor_coordination_attendance_plus_testimony_of_witnesses_including_parties_in_ee93b209", "cross_reference_this_chapter", "locative_investigation", "manner_subpena", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("P", "general_authority",
      "be_compelled", "compelled",
      ["actor_coordination_attendance_plus_testimony_of_witnesses_including_parties_in_ee93b209", "cross_reference_this_chapter", "locative_investigation", "manner_subpena", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2704
end cffa7cf19

-- Original draft: clause:sha256:4bf94907d5c296bb495a57f47088b827c2cc0acdbc16c55310bdbcec98db7057
-- 33 U.S.C. § 2606 (kernel_status=pass)
namespace cda62196c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "asm_contempt_any_disobedience_of_its_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("P", "court",
      "punish", "asm_contempt_any_disobedience_of_its_order",
      [], [],
      []) := rfl

#print axioms shardTransport2706
end cda62196c

-- Original draft: clause:sha256:9f2e3ddac83154ba88c1336e9cf2b564251610c8756116332685a39e5fd04f89
-- 33 U.S.C. § 2606 (kernel_status=pass)
namespace c6d3ded3e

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

def rule : CanonicalRule := { modality := "P", actor := "subpena_authority_an_official_designated_by_the_secretary", action := "issue", object := "subpenas", conditions := ["actor_qualifier_of_transportation_alt_administrator_toward_conduct_an_investigation", "cross_reference_this_chapter", "locative_this_section_plus_administer_oaths", "object_qualifier_asm_provided", "recipient_witnesses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("P", "subpena_authority_an_official_designated_by_the_secretary",
      "issue", "subpenas",
      ["actor_qualifier_of_transportation_alt_administrator_toward_conduct_an_investigation", "cross_reference_this_chapter", "locative_this_section_plus_administer_oaths", "object_qualifier_asm_provided", "recipient_witnesses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2705
end c6d3ded3e

-- Original draft: clause:sha256:c337fd1569bddbc058ee40d9d911bad00ac8517ea12331b9168dea0d5605f703
-- 33 U.S.C. § 2606 (kernel_status=pass)
namespace cdca83788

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

def rule : CanonicalRule := { modality := "P", actor := "witness_fees_a_witness_complying_with_a_subpena", action := "be_paid", object := "paid", conditions := ["actor_qualifier_issued_under_this_section", "locative_district_courts_of_the_united_states", "purpose_actual_travel_plus_attendance_at_the_rate_provided", "purpose_witnesses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("P", "witness_fees_a_witness_complying_with_a_subpena",
      "be_paid", "paid",
      ["actor_qualifier_issued_under_this_section", "locative_district_courts_of_the_united_states", "purpose_actual_travel_plus_attendance_at_the_rate_provided", "purpose_witnesses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2707
end cdca83788

-- Registration of usc:us:33:2606 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2606
