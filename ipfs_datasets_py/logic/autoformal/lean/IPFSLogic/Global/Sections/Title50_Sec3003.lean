-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26b59c788b437077447b06eb71c2d5fc6c8a9e8fc8ea4966e336b33da776a906
-- 50 U.S.C. § 3003 (kernel_status=pass)
namespace ca07c4ba8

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_elements", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_any_department_alt_agency_asm", "manner_director_of_national_intelligence_plus_the_head_of_c1620f3a", "manner_president_alt_designated_jointly", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "such_other_elements",
      "be_designated", "designated",
      ["actor_qualifier_of_any_department_alt_agency_asm", "manner_director_of_national_intelligence_plus_the_head_of_c1620f3a", "manner_president_alt_designated_jointly", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1083
end ca07c4ba8

-- Original draft: clause:sha256:65629e6dd440501da1601cc95c8e1354853cef9647c8491fad1fa08cd07226ed
-- 50 U.S.C. § 3003 (kernel_status=pass)
namespace c9306ffa5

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

def rule : DefinitionRule := { terms := ["foreign intelligence"], verb := "means", body := "information relating to the capabilities, intentions, or activities of foreign governments or elements thereof, foreign organizations, or foreign persons, or international terrorist activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1080 :
    readDefinition rule = (["foreign intelligence"], "means", "information relating to the capabilities, intentions, or activities of foreign governments or elements thereof, foreign organizations, or foreign persons, or international terrorist activities", ["(2)"], []) := rfl

#print axioms shardTransport1080
end c9306ffa5

-- Original draft: clause:sha256:66934523d75fc33e51f271e52d71b4ab8a91572d70c3e60eb5af95d56aab6898
-- 50 U.S.C. § 3003 (kernel_status=pass)
namespace c9efbcdbd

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

def rule : DefinitionRule := { terms := ["intelligence community"], verb := "includes", body := "the following: (A) The Office of the Director of National Intelligence", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1082 :
    readDefinition rule = (["intelligence community"], "includes", "the following: (A) The Office of the Director of National Intelligence", ["(4)"], []) := rfl

#print axioms shardTransport1082
end c9efbcdbd

-- Original draft: clause:sha256:71d315adb4f76f8ae8c15a33d2d58a7c693eb82d8eb5519f6323456e5ba0d6ad
-- 50 U.S.C. § 3003 (kernel_status=pass)
namespace c3f19315e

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

def rule : DefinitionRule := { terms := ["counterintelligence"], verb := "means", body := "information gathered, and activities conducted, to protect against espionage, other intelligence activities, sabotage, or assassinations conducted by or on behalf of foreign governments or elements thereof, foreign organizations, or foreign persons, or international terrorist activities", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1081 :
    readDefinition rule = (["counterintelligence"], "means", "information gathered, and activities conducted, to protect against espionage, other intelligence activities, sabotage, or assassinations conducted by or on behalf of foreign governments or elements thereof, foreign organizations, or foreign persons, or international terrorist activities", ["(3)"], []) := rfl

#print axioms shardTransport1081
end c3f19315e

-- Registration of usc:us:50:3003 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3003
