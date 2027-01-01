-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7069
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acf14dae4b2c583e4bd0cad2eaed6571cc7bd2361536a84c25bc35bbc773339
-- 10 U.S.C. § 7069 (kernel_status=pass)
namespace c594f415b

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

def rule : CanonicalRule := { modality := "F", actor := "chief_serves_throughout_the_pleasure", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_secretary_but_non_for_more_thanm_four_years_plus", "recipient_same_position"], exceptions := [], temporal := [] }

theorem shardTransport10712 :
    readRule rule = ("F", "chief_serves_throughout_the_pleasure",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_secretary_but_non_for_more_thanm_four_years_plus", "recipient_same_position"], [],
      []) := rfl

#print axioms shardTransport10712
end c594f415b

-- Original draft: clause:sha256:4301f2f2898dc6f61911a5fe958ed06d58bed2d1888d389718ca6fe92c72c014
-- 10 U.S.C. § 7069 (kernel_status=pass)
namespace c336460dd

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "appoint", object := "assistant_chief", conditions := ["adjunct_officers_of_the_regular_army", "locative_thatm_corps_whose_regular_grade_ism_above_lieutenant_colonel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10713 :
    readRule rule = ("O", "surgeon_general",
      "appoint", "assistant_chief",
      ["adjunct_officers_of_the_regular_army", "locative_thatm_corps_whose_regular_grade_ism_above_lieutenant_colonel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10713
end c336460dd

-- Original draft: clause:sha256:779952a8cd4058d5baad6cd795efb7635c47144a634824201417883966fe9ecf
-- 10 U.S.C. § 7069 (kernel_status=pass)
namespace c822dd234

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

def rule : CanonicalRule := { modality := "F", actor := "assistant_chief_serves_throughout_the_pleasure", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_surgeon_general_but_non_for_more_thanm_four_years_plus", "recipient_same_position"], exceptions := [], temporal := [] }

theorem shardTransport10714 :
    readRule rule = ("F", "assistant_chief_serves_throughout_the_pleasure",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_surgeon_general_but_non_for_more_thanm_four_years_plus", "recipient_same_position"], [],
      []) := rfl

#print axioms shardTransport10714
end c822dd234

-- Original draft: clause:sha256:81b7b82873a6526b4fbae56fa6fe4c32e9f4b781c58cc06d6d7ce36b6c6845dd
-- 10 U.S.C. § 7069 (kernel_status=pass)
namespace cee989ba8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "chief", conditions := ["actor_qualifier_of_the_army", "adjunct_officers_of_the_regular_army", "locative_thatm_corps_whose_regular_grade_ism_above_lieutenant_28d92e4d", "manner_surgeon_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10711 :
    readRule rule = ("O", "secretary",
      "appoint", "chief",
      ["actor_qualifier_of_the_army", "adjunct_officers_of_the_regular_army", "locative_thatm_corps_whose_regular_grade_ism_above_lieutenant_28d92e4d", "manner_surgeon_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10711
end cee989ba8

-- Registration of usc:us:10:7069 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7069
