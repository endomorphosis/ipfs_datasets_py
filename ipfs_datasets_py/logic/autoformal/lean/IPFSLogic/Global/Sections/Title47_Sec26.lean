-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8f9d6e8ec671f6b26eeaf0c4ec826d5ffbf8a74e876f40150c1514c4e3c2424
-- 47 U.S.C. § 26 (kernel_status=pass)
namespace cfbeb268d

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "exercise", object := "plus_perform_the_duties", conditions := ["actor_qualifier_described_in_a_person_commanding_a_ship_of_51f68856", "actor_qualifier_of_carrying_into_effect_the_convention", "adjunct_respect", "adjunct_such_officer", "locative_plus_imposed", "manner_convention", "manner_convention_alt_a_ship_specially_commissioned", "manner_government_of_such_foreign_state", "manner_government_of_the_united_states_alt", "purpose_time_being_bound", "recipient_requiring_exhibition_of_documents_evidencing_the_nationality_of_88be78b1"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("P", "for_the_purpose",
      "exercise", "plus_perform_the_duties",
      ["actor_qualifier_described_in_a_person_commanding_a_ship_of_51f68856", "actor_qualifier_of_carrying_into_effect_the_convention", "adjunct_respect", "adjunct_such_officer", "locative_plus_imposed", "manner_convention", "manner_convention_alt_a_ship_specially_commissioned", "manner_government_of_such_foreign_state", "manner_government_of_the_united_states_alt", "purpose_time_being_bound", "recipient_requiring_exhibition_of_documents_evidencing_the_nationality_of_88be78b1"], [],
      []) := rfl

#print axioms shardTransport978
end cfbeb268d

-- Registration of usc:us:47:26 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec26
