-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62d46f21b4558d9fbd032ed35b13c056efad6c0562ff34d501b8ee0b4e98be8e
-- 21 U.S.C. § 2404 (kernel_status=pass)
namespace c3354ad9a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_food_plus_drug_administration", action := "coordinate", object := "with_usada", conditions := ["adjunct_regard", "adjunct_usada_all_information", "locative_cases", "locative_furtherance_of_the_obligation_of_the_united_states_302256b0", "locative_possession_of_the_department_of_justice_the_department_2a72f0b3", "locative_whichm_the_integrity_of_a_criminal_investigation_wouldm_be_affected", "manner_law_plus", "recipient_any_investigation_related", "recipient_any_such_potential_violation", "recipient_include_sharing", "recipient_potential_violation_of"], exceptions := ["exception_exceptm", "exception_exceptm_asm_otherwisem_prohibited"], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "plus_the_food_plus_drug_administration",
      "coordinate", "with_usada",
      ["adjunct_regard", "adjunct_usada_all_information", "locative_cases", "locative_furtherance_of_the_obligation_of_the_united_states_302256b0", "locative_possession_of_the_department_of_justice_the_department_2a72f0b3", "locative_whichm_the_integrity_of_a_criminal_investigation_wouldm_be_affected", "manner_law_plus", "recipient_any_investigation_related", "recipient_any_such_potential_violation", "recipient_include_sharing", "recipient_potential_violation_of"], ["exception_exceptm", "exception_exceptm_asm_otherwisem_prohibited"],
      []) := rfl

#print axioms shardTransport585
end c3354ad9a

-- Registration of usc:us:21:2404 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2404
