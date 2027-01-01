-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec936f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd29355f7ca504f7573dfbd74ddbea9e2df011cbef83ef8737de535522e3f7df
-- 7 U.S.C. § 936f (kernel_status=pass)
namespace c08431acc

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after the date of enactment of this section and annually thereafter, the Secretary", verb := "shall submit to Congress a report that describes", items := ["(1) the progress of the initiative implemented under subsection (b)", "(2) recommendations for any regulatory or legislative changes that would be appropriate to improve services to substantially underserved trust areas"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11472 :
    readEnumerated rule = ("Report Not later than 1 year after the date of enactment of this section and annually thereafter, the Secretary", "shall submit to Congress a report that describes", ["(1) the progress of the initiative implemented under subsection (b)", "(2) recommendations for any regulatory or legislative changes that would be appropriate to improve services to substantially underserved trust areas"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11472
end c08431acc

-- Original draft: clause:sha256:f78a1235d2dab3e308ae2dd2fb4211c9cdb75c2a53e254277548a2fea2f19b2b
-- 7 U.S.C. § 936f (kernel_status=pass)
namespace cba1a7abd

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

def rule : CanonicalRule := { modality := "P", actor := "initiative_the_secretary", action := "implement", object := "initiative", conditions := ["adjunct_local_governments_plus_federal_agencies", "locative_communities", "locative_consultation", "locative_substantially_underserved_trust_areas", "recipient_identify_plus_improve_the_availability_of_eligible_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11471 :
    readRule rule = ("P", "initiative_the_secretary",
      "implement", "initiative",
      ["adjunct_local_governments_plus_federal_agencies", "locative_communities", "locative_consultation", "locative_substantially_underserved_trust_areas", "recipient_identify_plus_improve_the_availability_of_eligible_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11471
end cba1a7abd

-- Registration of usc:us:7:936f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec936f
