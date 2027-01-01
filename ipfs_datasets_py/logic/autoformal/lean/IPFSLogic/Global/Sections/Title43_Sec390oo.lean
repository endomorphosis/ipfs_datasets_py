-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390oo
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4598cec22ed37b33282c6eac98151c5510fe461fa01064f1cdd24a3c3122b0ff
-- 43 U.S.C. § 390oo (kernel_status=pass)
namespace c3db8b186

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

def rule : ConstitutiveRule := { preamble := "Limitations inapplicable Neither the ownership limitations of this subchapter nor the ownership limitations of any other provision of Federal reclamation law", verb := "shall apply", complement := "to lands which receive only a temporary, not to exceed one year, supply of water made possible as a result of— (1) an unusually large water supply not otherwise storable for project purposes; or (2) infrequent and otherwise unmanaged flood flows of short duration", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2171 :
    readConstitutive rule = ("Limitations inapplicable Neither the ownership limitations of this subchapter nor the ownership limitations of any other provision of Federal reclamation law", "shall apply", "to lands which receive only a temporary, not to exceed one year, supply of water made possible as a result of— (1) an unusually large water supply not otherwise storable for project purposes; or (2) infrequent and otherwise unmanaged flood flows of short duration", ["(a)"], []) := rfl

#print axioms shardTransport2171
end c3db8b186

-- Original draft: clause:sha256:5ccd5495e20150e8f7c0a6d7ecd347ec068f00c30b67795ce42c29faf48ad735
-- 43 U.S.C. § 390oo (kernel_status=pass)
namespace cf2cd4482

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "havem", object := "authority", conditions := ["actor_qualifier_of_payment_for_temporary_water_supplies_the_secretary", "locative_subsection_a", "purpose_supply_of_water_described", "recipient_waive_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "waiver",
      "havem", "authority",
      ["actor_qualifier_of_payment_for_temporary_water_supplies_the_secretary", "locative_subsection_a", "purpose_supply_of_water_described", "recipient_waive_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2172
end cf2cd4482

-- Registration of usc:us:43:390oo is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390oo
