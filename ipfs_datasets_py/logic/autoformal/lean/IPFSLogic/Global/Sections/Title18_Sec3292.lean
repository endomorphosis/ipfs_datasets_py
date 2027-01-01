-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37879a8d791223be38fbf85ff8791b1cb85a924cb28b8bad374a1d0a6628187a
-- 18 U.S.C. § 3292 (kernel_status=pass)
namespace c06733450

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "rule", object := "upon_such_application", conditions := ["scope_2"], exceptions := [], temporal := ["after_the_filing_of_the_application", "within_thirty_days"] }

theorem shardTransport1839 :
    readRule rule = ("O", "court",
      "rule", "upon_such_application",
      ["scope_2"], [],
      ["after_the_filing_of_the_application", "within_thirty_days"]) := rfl

#print axioms shardTransport1839
end c06733450

-- Original draft: clause:sha256:8f78e067df4091bf0748675af999b91b863d071a16aa2fc0f76a73686f174c99
-- 18 U.S.C. § 3292 (kernel_status=pass)
namespace cdd8128e1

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

def rule : DefinitionRule := { terms := ["official request"], verb := "means", body := "a letter rogatory, a request under a treaty or convention, or any other request for evidence made by a court of the United States or an authority of the United States having criminal law enforcement responsibility, to a court or other authority of a foreign country", scope := ["(d)", "As used in this section"], crossRefs := [] }

theorem shardTransport1841 :
    readDefinition rule = (["official request"], "means", "a letter rogatory, a request under a treaty or convention, or any other request for evidence made by a court of the United States or an authority of the United States having criminal law enforcement responsibility, to a court or other authority of a foreign country", ["(d)", "As used in this section"], []) := rfl

#print axioms shardTransport1841
end cdd8128e1

-- Original draft: clause:sha256:bf4a049fb282b7ad6117577a91c3b630e98641fc73626644fb74e54cd6dbeae6
-- 18 U.S.C. § 3292 (kernel_status=pass)
namespace cf05723c3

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_prior", action := "suspend", object := "running_of_the_statute_of_limitations", conditions := ["actor_qualifier_40e0a43c63ba", "condition_14bfe7f953a4", "condition_447a14e63b0c", "condition_f7754a1383c0", "locative_23c3631c110c", "manner_9516bd2bcf1b", "purpose_3d73b50d13c2", "purpose_b0d59c183f8a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "district_court_prior",
      "suspend", "running_of_the_statute_of_limitations",
      ["actor_qualifier_40e0a43c63ba", "condition_14bfe7f953a4", "condition_447a14e63b0c", "condition_f7754a1383c0", "locative_23c3631c110c", "manner_9516bd2bcf1b", "purpose_3d73b50d13c2", "purpose_b0d59c183f8a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1838
end cf05723c3

-- Original draft: clause:sha256:efab231aa92d16fef6f55b5c3a35fa96b7d1637a74580e8341879660f882c9e8
-- 18 U.S.C. § 3292 (kernel_status=pass)
namespace cf740c1b4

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_suspension", action := "begin", object := "on_the_date", conditions := ["adjunct_date", "adjunct_request", "adjunct_whichm_the_foreign_court_alt_authority_takes_final_action", "adjunct_whichm_the_official_request_ism_made_plus_end", "cross_reference_this_section", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "period_of_suspension",
      "begin", "on_the_date",
      ["adjunct_date", "adjunct_request", "adjunct_whichm_the_foreign_court_alt_authority_takes_final_action", "adjunct_whichm_the_official_request_ism_made_plus_end", "cross_reference_this_section", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport1840
end cf740c1b4

-- Registration of usc:us:18:3292 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3292
