-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b20c4dc7134fdde3d8a2c866527f2a0dabfbc67aa529900baba69f4b43a9211
-- 22 U.S.C. § 7433 (kernel_status=pass)
namespace ca023e57d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_assistance", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward_subsection_a_of_this_section", "locative_in", "purpose_alt_covered_allied_persons_asm_such_terms_arem_defined", "purpose_purpose_of_supporting_investigations_alt_prosecutions_of_us_b6d6e8f6", "recipient_this_subsection_maym_be_made_available", "scope_b"], exceptions := ["exception_despite", "exception_none_of_the_funds_made_available_pursuant"], temporal := [] }

theorem shardTransport6464 :
    readRule rule = ("P", "authority_assistance",
      "be_made", "available",
      ["actor_qualifier_made_available_pursuant_toward_subsection_a_of_this_section", "locative_in", "purpose_alt_covered_allied_persons_asm_such_terms_arem_defined", "purpose_purpose_of_supporting_investigations_alt_prosecutions_of_us_b6d6e8f6", "recipient_this_subsection_maym_be_made_available", "scope_b"], ["exception_despite", "exception_none_of_the_funds_made_available_pursuant"],
      []) := rfl

#print axioms shardTransport6464
end ca023e57d

-- Original draft: clause:sha256:c00d159a118f4847d4a15ee1f9341649044f3a206af7492b1a6356163c8ae740
-- 22 U.S.C. § 7433 (kernel_status=pass)
namespace c0a9a67d1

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "committees", conditions := ["actor_qualifier_of_state", "adjunct_appropriations_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_of_any_amounts_obligated_pursuant", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := ["before_such_obligation_ism_made", "within_15_days"] }

theorem shardTransport6465 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "committees",
      ["actor_qualifier_of_state", "adjunct_appropriations_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_of_any_amounts_obligated_pursuant", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "recipient_subsection_b", "scope_c"], [],
      ["before_such_obligation_ism_made", "within_15_days"]) := rfl

#print axioms shardTransport6465
end c0a9a67d1

-- Registration of usc:us:22:7433 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7433
