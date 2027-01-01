-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f98c7219d55b3925d6b20d9da84f42ea56cf74ce35ec1542665e50d2c3e247
-- 6 U.S.C. § 255 (kernel_status=pass)
namespace cb871ae92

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_attorney_general", conditions := ["locative_carrying_out_subsection_a_the_secretary_of_homeland_security", "object_qualifier_secretary_of_state_the_director_of_the_federal_5d86009b", "purpose_immigration_review_plus_the_heads_of_state_plus_local_law_enforcement_agencies", "recipient_determine_how", "recipient_most_effectively_conduct_enforcement_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_attorney_general",
      ["locative_carrying_out_subsection_a_the_secretary_of_homeland_security", "object_qualifier_secretary_of_state_the_director_of_the_federal_5d86009b", "purpose_immigration_review_plus_the_heads_of_state_plus_local_law_enforcement_agencies", "recipient_determine_how", "recipient_most_effectively_conduct_enforcement_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport908
end cb871ae92

-- Registration of usc:us:6:255 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec255
