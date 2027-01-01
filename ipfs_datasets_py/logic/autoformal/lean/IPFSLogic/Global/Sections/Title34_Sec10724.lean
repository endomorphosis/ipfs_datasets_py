-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84146af40f2d5301a186e749110c56c47b28db61fa732eaa0cd078e0bd96119e
-- 34 U.S.C. § 10724 (kernel_status=pass)
namespace cb9003bca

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "submit", object := "toward_the_director", conditions := ["locative_such_form_plus_manner_plus_containing_such_information_asm_required", "manner_director_of_the_bureau_of_justice_assistance", "object_qualifier_of_the_bureau_of_justice_assistance_an_application", "purpose_toward_be_eligible_for_an_award_of_a_bd77f511"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "entity",
      "submit", "toward_the_director",
      ["locative_such_form_plus_manner_plus_containing_such_information_asm_required", "manner_director_of_the_bureau_of_justice_assistance", "object_qualifier_of_the_bureau_of_justice_assistance_an_application", "purpose_toward_be_eligible_for_an_award_of_a_bd77f511"], [],
      []) := rfl

#print axioms shardTransport736
end cb9003bca

-- Registration of usc:us:34:10724 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10724
