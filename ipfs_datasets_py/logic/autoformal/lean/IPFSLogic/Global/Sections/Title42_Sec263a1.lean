-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a36b9e5fe02679c3a43ec242bea2e33461fa1ba92a09f95bdb528fc91fa65303
-- 42 U.S.C. § 263a-1 (kernel_status=pass)
namespace c56a18101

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_appropriate_consumer_plus_professional_organizations", conditions := ["adjunct_assisted_reproductive_technologies", "adjunct_expertise", "cross_reference_b_the_secretary", "locative_developing_the_definition", "locative_using_providing_plus_evaluating_professional_services_plus_embryo_laboratories_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20945 :
    readRule rule = ("O", "consultation",
      "consult", "with_appropriate_consumer_plus_professional_organizations",
      ["adjunct_assisted_reproductive_technologies", "adjunct_expertise", "cross_reference_b_the_secretary", "locative_developing_the_definition", "locative_using_providing_plus_evaluating_professional_services_plus_embryo_laboratories_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20945
end c56a18101

-- Original draft: clause:sha256:e4a2e3767debf8533602a450ebb3f89f1fafab9e27bdadd973fde8fc5a0bb8ae
-- 42 U.S.C. § 263a-1 (kernel_status=pass)
namespace c342f1630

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

def rule : EnumeratedObligationRule := { preamble := "In general Effective 2 years after October 24, 1992 , each assisted reproductive technology (as defined in section 263a–7 of this title) program", verb := "shall annually report to the Secretary through the Centers for Disease Control", items := ["(1) pregnancy success rates achieved by such program through each assisted reproductive technology", "(2) the identity of each embryo laboratory (as defined in section 263a–7 1 of this title) used by such program and whether the laboratory is certified under or has applied for such certification"], scope := ["(a)"], crossRefs := ["section 263a", "this title"] }

theorem shardTransport20944 :
    readEnumerated rule = ("In general Effective 2 years after October 24, 1992 , each assisted reproductive technology (as defined in section 263a–7 of this title) program", "shall annually report to the Secretary through the Centers for Disease Control", ["(1) pregnancy success rates achieved by such program through each assisted reproductive technology", "(2) the identity of each embryo laboratory (as defined in section 263a–7 1 of this title) used by such program and whether the laboratory is certified under or has applied for such certification"], ["(a)"], ["section 263a", "this title"]) := rfl

#print axioms shardTransport20944
end c342f1630

-- Registration of usc:us:42:263a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263a1
