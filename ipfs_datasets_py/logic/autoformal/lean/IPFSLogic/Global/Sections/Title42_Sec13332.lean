-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4ad650eba2f0a7434320d4a0a95a0f216b268d0ed0153791c2f75387c481ccc
-- 42 U.S.C. § 13332 (kernel_status=pass)
namespace cd7d2123e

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall address", items := ["(1) required engine retrofit technology", "(2) coal-fuel production technology", "(3) emission control requirements", "(4) the testing of low-Btu highly reactive fuels", "(5) fuel delivery and storage systems requirements", "(6) other infrastructure required to support commercial deployment"], scope := [], crossRefs := [] }

theorem shardTransport4203 :
    readEnumerated rule = ("The program", "shall address", ["(1) required engine retrofit technology", "(2) coal-fuel production technology", "(3) emission control requirements", "(4) the testing of low-Btu highly reactive fuels", "(5) fuel delivery and storage systems requirements", "(6) other infrastructure required to support commercial deployment"], [], []) := rfl

#print axioms shardTransport4203
end cd7d2123e

-- Original draft: clause:sha256:c7476aa85340583a6a1e5e6e69f16cedcef62a808cd309b92debce3ee508985d
-- 42 U.S.C. § 13332 (kernel_status=pass)
namespace cb5dcf11f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["locative_diesel_engines", "purpose_utilizing_coal_derived_liquid_alt_gaseous_fuels_including_930837ef"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "secretary",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["locative_diesel_engines", "purpose_utilizing_coal_derived_liquid_alt_gaseous_fuels_including_930837ef"], [],
      []) := rfl

#print axioms shardTransport4202
end cb5dcf11f

-- Registration of usc:us:42:13332 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13332
