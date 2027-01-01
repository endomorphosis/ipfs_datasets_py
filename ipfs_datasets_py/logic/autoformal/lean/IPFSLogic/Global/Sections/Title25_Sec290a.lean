-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec290a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e54ff530f9582b0b59e73187102fd4008a2d6e7ca6ae106f7187443d22c7e87
-- 25 U.S.C. § 290a (kernel_status=pass)
namespace c89a2b6f9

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_appropriation_toward_the_bureau_of_indian_affairs", "actor_qualifier_under_this_alt_any_other_act", "adjunct_travel_alt_transportation_expenditures", "purpose_federal_employees", "recipient_any_limitation", "recipient_subject_the_transportation_of_school_children", "unclassified_prefix_on_plus_later_october_12_1984"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_of_any_appropriation_toward_the_bureau_of_indian_affairs", "actor_qualifier_under_this_alt_any_other_act", "adjunct_travel_alt_transportation_expenditures", "purpose_federal_employees", "recipient_any_limitation", "recipient_subject_the_transportation_of_school_children", "unclassified_prefix_on_plus_later_october_12_1984"], [],
      []) := rfl

#print axioms shardTransport1639
end c89a2b6f9

-- Registration of usc:us:25:290a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec290a
