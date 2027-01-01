-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec69e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f25283d63781df5c295872fca0b5a92bf9673aca89678d88981cd42776eeaf47
-- 15 U.S.C. § 69e (kernel_status=pass)
namespace c2f2cbe20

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

def rule : CanonicalRule := { modality := "O", actor := "names_used", action := "be_the", object := "true_english_names", conditions := ["locative_absence_of_a_true_english_name", "locative_question_alt", "locative_united_states", "manner_whichm_such_animal_canm_be_properly_identified", "purpose_animal_the_name", "purpose_animals"], exceptions := [], temporal := [] }

theorem shardTransport7352 :
    readRule rule = ("O", "names_used",
      "be_the", "true_english_names",
      ["locative_absence_of_a_true_english_name", "locative_question_alt", "locative_united_states", "manner_whichm_such_animal_canm_be_properly_identified", "purpose_animal_the_name", "purpose_animals"], [],
      []) := rfl

#print axioms shardTransport7352
end c2f2cbe20

-- Registration of usc:us:15:69e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec69e
