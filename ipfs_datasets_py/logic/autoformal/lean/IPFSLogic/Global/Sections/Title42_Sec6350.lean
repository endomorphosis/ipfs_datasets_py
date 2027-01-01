-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa7158ab5fcca9028edbacc9f4f77db15dc00fcce9c9adf2f0498384c22dd221
-- 42 U.S.C. § 6350 (kernel_status=pass)
namespace c57e2a46e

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

def rule : CanonicalRule := { modality := "O", actor := "educational_plus_technical_assistance_the_secretary", action := "conduct", object := "program_of_educational_plus_technical_assistance", conditions := ["cross_reference_a", "recipient_promote_the_use_of_the_voluntary_guidelines_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32664 :
    readRule rule = ("O", "educational_plus_technical_assistance_the_secretary",
      "conduct", "program_of_educational_plus_technical_assistance",
      ["cross_reference_a", "recipient_promote_the_use_of_the_voluntary_guidelines_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32664
end c57e2a46e

-- Original draft: clause:sha256:b3b49d3aca9d5640ed1ce34d7119edf36924887c1a252c7b7efcc96faa0de7e2
-- 42 U.S.C. § 6350 (kernel_status=pass)
namespace cfcd3a417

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

def rule : EnumeratedObligationRule := { preamble := "Voluntary guidelines for energy efficiency auditing and insulating Not later than 18 months after October 24, 1992 , the Secretary, after consultation with utilities, major industrial energy consumers, and representatives of the insulation industry,", verb := "shall establish voluntary guidelines for", items := ["(1) the conduct of energy efficiency audits of industrial facilities to identify cost-effective opportunities to increase energy efficiency", "(2) the installation of insulation to achieve cost-effective increases in energy efficiency in industrial facilities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport32663 :
    readEnumerated rule = ("Voluntary guidelines for energy efficiency auditing and insulating Not later than 18 months after October 24, 1992 , the Secretary, after consultation with utilities, major industrial energy consumers, and representatives of the insulation industry,", "shall establish voluntary guidelines for", ["(1) the conduct of energy efficiency audits of industrial facilities to identify cost-effective opportunities to increase energy efficiency", "(2) the installation of insulation to achieve cost-effective increases in energy efficiency in industrial facilities"], ["(a)"], []) := rfl

#print axioms shardTransport32663
end cfcd3a417

-- Registration of usc:us:42:6350 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6350
