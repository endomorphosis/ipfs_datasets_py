-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2492ea3a98ba3711be02704d43143ed0c5472dedb9878538d58cd752168121bd
-- 14 U.S.C. § 5110 (kernel_status=pass)
namespace cdf5152d7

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_an_3c6f5e54", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_a", "scope_in_general", "unclassified_prefix_on_the_date_on_whichm_the_president_submits_aaa71cd3"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "commandant",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_an_3c6f5e54", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_a", "scope_in_general", "unclassified_prefix_on_the_date_on_whichm_the_president_submits_aaa71cd3"], [],
      []) := rfl

#print axioms shardTransport946
end cdf5152d7

-- Original draft: clause:sha256:a63a5cb599f724a21e2786175b6110372c56d82c42ed9e66c8471cfba079b708
-- 14 U.S.C. § 5110 (kernel_status=pass)
namespace cba50867d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["capital investment plan"], verb := "means", body := "the plan required under section 5102(a)(1)", scope := ["(3)", "Capital investment plan .—"], crossRefs := ["section 5102(a)(1)"] }

theorem shardTransport947 :
    readDefinition rule = (["capital investment plan"], "means", "the plan required under section 5102(a)(1)", ["(3)", "Capital investment plan .—"], ["section 5102(a)(1)"]) := rfl

#print axioms shardTransport947
end cba50867d

-- Registration of usc:us:14:5110 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5110
