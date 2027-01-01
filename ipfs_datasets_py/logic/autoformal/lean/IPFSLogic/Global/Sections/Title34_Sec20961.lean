-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d436ea7042abcd6d055ec428f0b79ddf11b391b71a3a93a9c581fccfa2982ee
-- 34 U.S.C. § 20961 (kernel_status=pass)
namespace cac3d42ba

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Notwithstanding any other provision of law, the Attorney General", verb := "shall ensure access to the national crime information databases (as defined in ) by", items := ["(1) the National Center for Missing and Exploited Children, to be used only within the scope of the Center’s duties and responsibilities under Federal law to assist or support law enforcement agencies in administration of criminal justice functions", "(2) governmental social service agencies with child protection responsibilities, to be used by such agencies only in investigating or responding to reports of child abuse, neglect, or exploitation"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1841 :
    readEnumerated rule = ("In general Notwithstanding any other provision of law, the Attorney General", "shall ensure access to the national crime information databases (as defined in ) by", ["(1) the National Center for Missing and Exploited Children, to be used only within the scope of the Center’s duties and responsibilities under Federal law to assist or support law enforcement agencies in administration of criminal justice functions", "(2) governmental social service agencies with child protection responsibilities, to be used by such agencies only in investigating or responding to reports of child abuse, neglect, or exploitation"], ["(a)"], []) := rfl

#print axioms shardTransport1841
end cac3d42ba

-- Original draft: clause:sha256:6cf0a7da43b59547a8f2c7f5acc429dbd033f32ff80e0dd2bf5ddac82a03d0d3
-- 34 U.S.C. § 20961 (kernel_status=pass)
namespace c9e4994db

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be", object := "1_defined", conditions := ["actor_coordination_plus_associated_rules_of_dissemination", "actor_qualifier_of_access_the_access_provided", "cross_reference_this_section", "manner_attorney_general_including_training_certification_plus_background_screening", "manner_attorney_general_plus_2_limited", "recipient_personnel_of_the_center_alt_such_agencies_thatm_cbb07705", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "conditions",
      "be", "1_defined",
      ["actor_coordination_plus_associated_rules_of_dissemination", "actor_qualifier_of_access_the_access_provided", "cross_reference_this_section", "manner_attorney_general_including_training_certification_plus_background_screening", "manner_attorney_general_plus_2_limited", "recipient_personnel_of_the_center_alt_such_agencies_thatm_cbb07705", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1842
end c9e4994db

-- Registration of usc:us:34:20961 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20961
