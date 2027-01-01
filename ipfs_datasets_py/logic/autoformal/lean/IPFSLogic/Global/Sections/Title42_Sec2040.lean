-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc20461af21165a76199767afcd7ed16ac4053683ce6b1b1151ca8c25d57ca5e
-- 42 U.S.C. § 2040 (kernel_status=pass)
namespace cb6904879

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "establish", object := "fellowship_program_under", conditions := ["object_qualifier_whichm_persons_having_appropriate_engineering_alt_scientific_expertise_7a95ba24", "purpose_toward_assist_the_advisory_committee_on_reactor_safeguards_122f8b4a", "recipient_functions_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport18266 :
    readRule rule = ("O", "committee",
      "establish", "fellowship_program_under",
      ["object_qualifier_whichm_persons_having_appropriate_engineering_alt_scientific_expertise_7a95ba24", "purpose_toward_assist_the_advisory_committee_on_reactor_safeguards_122f8b4a", "recipient_functions_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport18266
end cb6904879

-- Registration of usc:us:42:2040 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2040
