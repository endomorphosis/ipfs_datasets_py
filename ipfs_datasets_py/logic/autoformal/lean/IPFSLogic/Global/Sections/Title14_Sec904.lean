-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455e9a6f59efd3fd6927846a4dc99dd0b69d15919a17c327a5c2ac034a40d7db
-- 14 U.S.C. § 904 (kernel_status=pass)
namespace c3c33a457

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_interest_of_national_security_alt_economic_efficiency", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_interest_of_national_security_alt_economic_efficiency", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1088
end c3c33a457

-- Original draft: clause:sha256:ef6bbffeb8d1ef739cd7a2235c00c25d0cb23534191115c86444fdb9de4be74e
-- 14 U.S.C. § 904 (kernel_status=pass)
namespace c15df6579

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

def rule : DefinitionRule := { terms := ["local resident"], verb := "means", body := "a resident of, or an individual who commutes daily to, a State described in subsection (a)", scope := ["(b)", "Local Resident Defined .—", "As used in this section"], crossRefs := [] }

theorem shardTransport1089 :
    readDefinition rule = (["local resident"], "means", "a resident of, or an individual who commutes daily to, a State described in subsection (a)", ["(b)", "Local Resident Defined .—", "As used in this section"], []) := rfl

#print axioms shardTransport1089
end c15df6579

-- Registration of usc:us:14:904 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec904
