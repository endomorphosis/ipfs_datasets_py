-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78db534550d8b347cdfc2a32d089311c6bbff8dc206644886eb9fa05121f8fb6
-- 42 U.S.C. § 7173 (kernel_status=pass)
namespace cff6b2c73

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "assure", object := "full_consideration_of_the_issues_plus_an_opportunity", conditions := ["locative_such_a_rulemaking_proceeding", "purpose_interested_persons", "recipient_present_their_views"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport34671 :
    readRule rule = ("O", "procedures",
      "assure", "full_consideration_of_the_issues_plus_an_opportunity",
      ["locative_such_a_rulemaking_proceeding", "purpose_interested_persons", "recipient_present_their_views"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport34671
end cff6b2c73

-- Original draft: clause:sha256:cab9c875dc22b4b6bb6e886d39caf3f1a214e406f05046f4326c6e848c71a371
-- 42 U.S.C. § 7173 (kernel_status=pass)
namespace c13094b3b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "reasonable_time", conditions := ["purpose_both_the_submission_of_questions_plus_responses_thereto"], exceptions := [], temporal := [] }

theorem shardTransport34672 :
    readRule rule = ("P", "commission",
      "establish", "reasonable_time",
      ["purpose_both_the_submission_of_questions_plus_responses_thereto"], [],
      []) := rfl

#print axioms shardTransport34672
end c13094b3b

-- Registration of usc:us:42:7173 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7173
