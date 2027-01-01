-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60a348fe80f3bae3541ca3fd09294429b9af9cb0d30455a5f3ab354a8090c939
-- 49 U.S.C. § 47525 (kernel_status=pass)
namespace ca0b7a181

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

def rule : EnumeratedObligationRule := { preamble := "In making the decision, the Secretary", verb := "shall consider", items := ["(1) noise levels produced by those aircraft relative to other aircraft", "(2) the benefits to general aviation and the need for efficiency in the national air transportation system", "(3) the differences in the nature of operations at airports and the areas immediately surrounding the airports", "(4) international standards and agreements on aircraft noise", "(5) other factors the Secretary considers necessary"], scope := [], crossRefs := [] }

theorem shardTransport7131 :
    readEnumerated rule = ("In making the decision, the Secretary", "shall consider", ["(1) noise levels produced by those aircraft relative to other aircraft", "(2) the benefits to general aviation and the need for efficiency in the national air transportation system", "(3) the differences in the nature of operations at airports and the areas immediately surrounding the airports", "(4) international standards and agreements on aircraft noise", "(5) other factors the Secretary considers necessary"], [], []) := rfl

#print axioms shardTransport7131
end ca0b7a181

-- Original draft: clause:sha256:8a337b1aff941fb5fa954c894fe7993ea464a89bd0bcdf64b287ce1e9a48779a
-- 49 U.S.C. § 47525 (kernel_status=pass)
namespace cb1189bdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "conduct", object := "study_plus_decide", conditions := ["adjunct_application_of_section_47524_a_d_of_this_title", "adjunct_maximum_weight_of_non_more_thanm_75_000_pounds", "adjunct_operation_of_stage_2_aircraft", "recipient_airport_noise_plus_access_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport7130 :
    readRule rule = ("O", "secretary_of_transportation",
      "conduct", "study_plus_decide",
      ["adjunct_application_of_section_47524_a_d_of_this_title", "adjunct_maximum_weight_of_non_more_thanm_75_000_pounds", "adjunct_operation_of_stage_2_aircraft", "recipient_airport_noise_plus_access_restrictions"], [],
      []) := rfl

#print axioms shardTransport7130
end cb1189bdd

-- Registration of usc:us:49:47525 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47525
