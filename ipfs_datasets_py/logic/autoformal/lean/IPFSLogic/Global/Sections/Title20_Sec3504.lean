-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39e51c0323d8c683fa5c678bd1632d5dfdc752ae84c068059df867f4e1ee1685
-- 20 U.S.C. § 3504 (kernel_status=pass)
namespace c6ecb1596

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_necessary", object := "with_regard", conditions := ["actor_qualifier_of_positions_inside_senior_executive_service", "adjunct_director_of_the_office_of_personnel_management_the_37bd7d49", "adjunct_functions_plus_offices_transferred", "adjunct_plus_budget_ism_authorized_at_such_time_asm_82f014b2", "adjunct_plus_budget_provides", "locative_connection", "manner_this_chapter", "recipient_make_such_determinations_asm", "recipient_transfer_of_positions", "scope_b"], exceptions := [], temporal := ["after_consultation", "within_the_senior_executive_service"] }

theorem shardTransport3890 :
    readRule rule = ("P", "transfer",
      "be_necessary", "with_regard",
      ["actor_qualifier_of_positions_inside_senior_executive_service", "adjunct_director_of_the_office_of_personnel_management_the_37bd7d49", "adjunct_functions_plus_offices_transferred", "adjunct_plus_budget_ism_authorized_at_such_time_asm_82f014b2", "adjunct_plus_budget_provides", "locative_connection", "manner_this_chapter", "recipient_make_such_determinations_asm", "recipient_transfer_of_positions", "scope_b"], [],
      ["after_consultation", "within_the_senior_executive_service"]) := rfl

#print axioms shardTransport3890
end c6ecb1596

-- Original draft: clause:sha256:a3ddbf20af6e7c3f04dd654ccd9766685a93c826003b620bb2c96dd7cecbfcc9
-- 20 U.S.C. § 3504 (kernel_status=pass)
namespace c80430c40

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "termination_of_the_affairs_of_all_entities_terminated", conditions := ["manner_this_chapter_plus", "purpose_such_further_measures_plus_dispositions_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_this_chapter", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "director",
      "provide", "termination_of_the_affairs_of_all_entities_terminated",
      ["manner_this_chapter_plus", "purpose_such_further_measures_plus_dispositions_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_this_chapter", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3889
end c80430c40

-- Registration of usc:us:20:3504 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3504
