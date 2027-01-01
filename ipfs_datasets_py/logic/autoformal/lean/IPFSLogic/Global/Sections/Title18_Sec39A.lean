-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec39A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:372e11607589fd9edbcf4631e78bcd2567c5d9e0238988cd16c531c500588b1b
-- 18 U.S.C. § 39A (kernel_status=pass)
namespace cd74aa758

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "written_notification_of_any_proposed_regulations", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_609d81ef", "cross_reference_this_section", "recipient_committees"], exceptions := [], temporal := ["before_such_regulations_become_final"] }

theorem shardTransport2589 :
    readRule rule = ("O", "attorney_general",
      "provide", "written_notification_of_any_proposed_regulations",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_609d81ef", "cross_reference_this_section", "recipient_committees"], [],
      ["before_such_regulations_become_final"]) := rfl

#print axioms shardTransport2589
end cd74aa758

-- Original draft: clause:sha256:3c3fc5810c058ba211c1fd37894599ba5e2c7c85ca2fa3a97898f083878f415e
-- 18 U.S.C. § 39A (kernel_status=pass)
namespace c585ccf46

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["laser pointer"], verb := "means", body := "any device designed or used to amplify electromagnetic radiation by stimulated emission that emits a beam designed to be used by the operator as a pointer or highlighter to indicate, mark, or identify a specific position, place, item, or object", scope := ["(b)", "Laser Pointer Defined .—", "As used in this section"], crossRefs := [] }

theorem shardTransport2587 :
    readDefinition rule = (["laser pointer"], "means", "any device designed or used to amplify electromagnetic radiation by stimulated emission that emits a beam designed to be used by the operator as a pointer or highlighter to indicate, mark, or identify a specific position, place, item, or object", ["(b)", "Laser Pointer Defined .—", "As used in this section"], []) := rfl

#print axioms shardTransport2587
end c585ccf46

-- Original draft: clause:sha256:6cef8ee4ee093bcc33fdd46cddce7a2d0d9550f8df88974697487a5404fb3d4b
-- 18 U.S.C. § 39A (kernel_status=pass)
namespace c61e2b9c8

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "provide", object := "by_regulation", conditions := ["adjunct_secretary_of_transportation", "locative_consultation", "recipient_this_section_asm_maym_be_necessary_plus_appropriate", "scope_authority_toward_establish_additional_exceptions_by_regulation", "scope_d"], exceptions := [], temporal := ["after_public_notice_plus_comment_such_additional_exceptions"] }

theorem shardTransport2588 :
    readRule rule = ("P", "attorney_general",
      "provide", "by_regulation",
      ["adjunct_secretary_of_transportation", "locative_consultation", "recipient_this_section_asm_maym_be_necessary_plus_appropriate", "scope_authority_toward_establish_additional_exceptions_by_regulation", "scope_d"], [],
      ["after_public_notice_plus_comment_such_additional_exceptions"]) := rfl

#print axioms shardTransport2588
end c61e2b9c8

-- Original draft: clause:sha256:b318f8f2cb1e618e8c4c10211170cca3f617316a93319c81e53c6bf0bb34b25e
-- 18 U.S.C. § 39A (kernel_status=pass)
namespace c9bce6670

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_aims_the_beam_of_a_laser_pointer_at_an_aircraft", "cross_reference_this_title", "locative_special_aircraft_jurisdiction_of_the_united_states_alt_d7c7f6b8", "object_qualifier_alt_both", "scope_a", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_aims_the_beam_of_a_laser_pointer_at_an_aircraft", "cross_reference_this_title", "locative_special_aircraft_jurisdiction_of_the_united_states_alt_d7c7f6b8", "object_qualifier_alt_both", "scope_a", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport2586
end c9bce6670

-- Registration of usc:us:18:39A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec39A
