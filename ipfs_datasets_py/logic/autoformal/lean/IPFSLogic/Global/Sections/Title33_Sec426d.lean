-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be4f31f85d0309131c37b7cdaebb862dd129490b7f3db044eda644a2be9e249
-- 33 U.S.C. § 426d (kernel_status=pass)
namespace c94fa653c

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

def rule : CanonicalRule := { modality := "P", actor := "any_expenses_incident_plus_necessary", action := "be_paid", object := "from_funds_appropriated_prior", conditions := ["locative_undertaking_of_the_general_investigations_authorized", "manner_sections_426a", "purpose_examinations_surveys_plus_contingencies", "purpose_rivers_plus_harbors", "recipient_426d_of_this_title", "recipient_alt"], exceptions := [], temporal := ["after_july_31_1945"] }

theorem shardTransport3597 :
    readRule rule = ("P", "any_expenses_incident_plus_necessary",
      "be_paid", "from_funds_appropriated_prior",
      ["locative_undertaking_of_the_general_investigations_authorized", "manner_sections_426a", "purpose_examinations_surveys_plus_contingencies", "purpose_rivers_plus_harbors", "recipient_426d_of_this_title", "recipient_alt"], [],
      ["after_july_31_1945"]) := rfl

#print axioms shardTransport3597
end c94fa653c

-- Registration of usc:us:33:426d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426d
