-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a55fde480696d969fdc80174d094b32d47f95902a753f33456634454eb2379
-- 20 U.S.C. § 4505 (kernel_status=pass)
namespace c9b5670cd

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

def rule : CanonicalRule := { modality := "P", actor := "fellowship_recipients", action := "attend", object := "any_institution_of_higher_education", conditions := ["adjunct_accredited_graduate_program_whichm_offers_courses_of_study", "adjunct_alt_training_whichm_emphasize_the_origins_of_the_a10534f9", "adjunct_other_forms_of_government_asm_determined_according", "adjunct_plus_its_comparison", "locative_united_states", "manner_foundation", "recipient_criteria_established"], exceptions := [], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("P", "fellowship_recipients",
      "attend", "any_institution_of_higher_education",
      ["adjunct_accredited_graduate_program_whichm_offers_courses_of_study", "adjunct_alt_training_whichm_emphasize_the_origins_of_the_a10534f9", "adjunct_other_forms_of_government_asm_determined_according", "adjunct_plus_its_comparison", "locative_united_states", "manner_foundation", "recipient_criteria_established"], [],
      []) := rfl

#print axioms shardTransport4252
end c9b5670cd

-- Registration of usc:us:20:4505 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4505
