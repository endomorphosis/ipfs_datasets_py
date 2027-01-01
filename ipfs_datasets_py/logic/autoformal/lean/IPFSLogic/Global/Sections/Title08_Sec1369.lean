-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7318edc9df68060ce5cd94267eebc13923a65df870d55f840f6f90746dda5a7d
-- 8 U.S.C. § 1369 (kernel_status=pass)
namespace cff3773b4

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

def rule : CanonicalRule := { modality := "O", actor := "administration_this_section", action := "be_administered", object := "administered", conditions := ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "manner_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "administration_this_section",
      "be_administered", "administered",
      ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "manner_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1511
end cff3773b4

-- Original draft: clause:sha256:dd99907ff355c038e3d14f52a46efea781a1d256ab17266b5a57bb339f455f9a
-- 8 U.S.C. § 1369 (kernel_status=pass)
namespace cfd38ee3a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effective date Subsection (a)", verb := "shall apply", complement := "to medical assistance for care and treatment of an emergency medical condition furnished on or after January 1, 1997", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1512 :
    readConstitutive rule = ("Effective date Subsection (a)", "shall apply", "to medical assistance for care and treatment of an emergency medical condition furnished on or after January 1, 1997", ["(e)"], []) := rfl

#print axioms shardTransport1512
end cfd38ee3a

-- Registration of usc:us:8:1369 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1369
