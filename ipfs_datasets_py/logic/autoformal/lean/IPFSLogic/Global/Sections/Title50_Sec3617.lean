-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32d3bd2c241573d6db351012b3db3f35f59b1732de40784a52f7aa7921c51fdf
-- 50 U.S.C. § 3617 (kernel_status=pass)
namespace c42efbe6f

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "report", object := "directly", conditions := ["recipient_the_director_of_the_national_security_agency"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "panel",
      "report", "directly",
      ["recipient_the_director_of_the_national_security_agency"], [],
      []) := rfl

#print axioms shardTransport2522
end c42efbe6f

-- Original draft: clause:sha256:3d97d349ee1dbc6388eebbc26840200bcebc4c77de053134fd9dc521483ced9f
-- 50 U.S.C. § 3617 (kernel_status=pass)
namespace cf72a3b52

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_panel", action := "study", object := "plus_assess_plus_periodically_advise_the_director", conditions := ["adjunct_the_research_development_plus_application_of_existing_plus_49e8ebc6", "locative_encryption_plus_other_topics", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "duties_the_panel",
      "study", "plus_assess_plus_periodically_advise_the_director",
      ["adjunct_the_research_development_plus_application_of_existing_plus_49e8ebc6", "locative_encryption_plus_other_topics", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2523
end cf72a3b52

-- Registration of usc:us:50:3617 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3617
