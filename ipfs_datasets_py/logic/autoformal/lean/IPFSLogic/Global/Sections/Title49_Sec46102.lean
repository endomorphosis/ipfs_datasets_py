-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fdfcae852705186c5eb6ff1fc70f7b01dfd4830942dba3ec833c7505d90519e
-- 49 U.S.C. § 46102 (kernel_status=pass)
namespace ce135b820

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_prior_the_secretary", action := "be_open", object := "open", conditions := ["actor_coordination_administrator_of_the_transportation_security_administration_plus_administrator_75e158b0", "adjunct_request_of_an_interested_party", "recipient_public"], exceptions := ["exception_alt_administrator_of_the_federal_aviation_administration_decides_a22d1962", "exception_secretary", "exception_secretary_administrator_of_the_transportation_security_administration"], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "proceedings_prior_the_secretary",
      "be_open", "open",
      ["actor_coordination_administrator_of_the_transportation_security_administration_plus_administrator_75e158b0", "adjunct_request_of_an_interested_party", "recipient_public"], ["exception_alt_administrator_of_the_federal_aviation_administration_decides_a22d1962", "exception_secretary", "exception_secretary_administrator_of_the_transportation_security_administration"],
      []) := rfl

#print axioms shardTransport6370
end ce135b820

-- Original draft: clause:sha256:5b3946923f971c8e8e4dd5998d03cde7c9213ebefda3f7ea60bc2f984dd6df51
-- 49 U.S.C. § 46102 (kernel_status=pass)
namespace ca2b8c4fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appear", object := "plus_participate", conditions := ["locative_proceeding_the_administrator_of_the_federal_aviation_administration_conducts_under", "object_qualifier_asm_an_interested_party"], exceptions := [], temporal := [] }

theorem shardTransport6369 :
    readRule rule = ("P", "secretary",
      "appear", "plus_participate",
      ["locative_proceeding_the_administrator_of_the_federal_aviation_administration_conducts_under", "object_qualifier_asm_an_interested_party"], [],
      []) := rfl

#print axioms shardTransport6369
end ca2b8c4fc

-- Original draft: clause:sha256:87e208447a2bdd298de63295fe1cf3a29507b254167f33dce6067c29c7eb1be6
-- 49 U.S.C. § 46102 (kernel_status=pass)
namespace c5d28f774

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "proceedings", conditions := ["actor_qualifier_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "adjunct_respect", "condition_subject_toward_subchapter_ii_of_chapter_5_of_title_5", "locative_way_conducive", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_justice_plus_the_proper_dispatch_of_business", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_conducting_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("P", "secretary",
      "conduct", "proceedings",
      ["actor_qualifier_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "adjunct_respect", "condition_subject_toward_subchapter_ii_of_chapter_5_of_title_5", "locative_way_conducive", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_justice_plus_the_proper_dispatch_of_business", "recipient_security_duties_plus_powers_designated", "scope_a", "scope_conducting_proceedings"], [],
      []) := rfl

#print axioms shardTransport6367
end c5d28f774

-- Original draft: clause:sha256:8bf41c318d2ed7cf71ca6cef673aced93b09722900446b7c2b5b35503b0052d2
-- 49 U.S.C. § 46102 (kernel_status=pass)
namespace ccd51e777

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "appear", object := "plus_be_heard", conditions := ["locative_person_alt", "manner_attorney", "scope_appearance", "scope_b"], exceptions := [], temporal := ["before_the_secretary_the_administrator_of_the_transportation_security_administration_plus_the_administrator_of_the_federal_aviation_administration"] }

theorem shardTransport6368 :
    readRule rule = ("P", "person",
      "appear", "plus_be_heard",
      ["locative_person_alt", "manner_attorney", "scope_appearance", "scope_b"], [],
      ["before_the_secretary_the_administrator_of_the_transportation_security_administration_plus_the_administrator_of_the_federal_aviation_administration"]) := rfl

#print axioms shardTransport6368
end ccd51e777

-- Original draft: clause:sha256:f58553e9e10cd3ed8e0d5d7010397739cbd26916fc977dd397d18ca9de2c3671
-- 49 U.S.C. § 46102 (kernel_status=pass)
namespace cbe08df07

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_the_administrator", action := "participate", object := "in_a_proceeding_referred", conditions := ["actor_qualifier_of_the_transportation_security_administration_the_administrator_of_340e2ea7", "locative_subsection_a_of_this_section", "locative_whichm_the_individual_hasm_a_pecuniary_interest", "recipient_toward", "scope_conflicts_of_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6371 :
    readRule rule = ("F", "secretary_the_administrator",
      "participate", "in_a_proceeding_referred",
      ["actor_qualifier_of_the_transportation_security_administration_the_administrator_of_340e2ea7", "locative_subsection_a_of_this_section", "locative_whichm_the_individual_hasm_a_pecuniary_interest", "recipient_toward", "scope_conflicts_of_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6371
end cbe08df07

-- Registration of usc:us:49:46102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46102
