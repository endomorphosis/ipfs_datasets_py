-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60e0b33b154a7abec596796451e3f55a3e6f1db00e18e4b5a63482d7d624f858
-- 15 U.S.C. § 720f (kernel_status=pass)
namespace ca82a75bf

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

def rule : ConstitutiveRule := { preamble := "Local distribution Any facility receiving natural gas from an Alaska natural gas transportation project for delivery to consumers within the State— (1)", verb := "shall be deemed", complement := "to be a local distribution facility within the meaning of section 1(b) of the Natural Gas Act ( ); and (2) shall not be subject to the jurisdiction of the Commission", scope := ["(a)"], crossRefs := ["section 1(b)"] }

theorem shardTransport7768 :
    readConstitutive rule = ("Local distribution Any facility receiving natural gas from an Alaska natural gas transportation project for delivery to consumers within the State— (1)", "shall be deemed", "to be a local distribution facility within the meaning of section 1(b) of the Natural Gas Act ( ); and (2) shall not be subject to the jurisdiction of the Commission", ["(a)"], ["section 1(b)"]) := rfl

#print axioms shardTransport7768
end ca82a75bf

-- Original draft: clause:sha256:857e09f05ce4db4c8304af51859d71d2ba16f9e7c892e25d0e7e06b26e55169d
-- 15 U.S.C. § 720f (kernel_status=pass)
namespace c3be9874c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_state_regarding_rates_including_rate_settlements_applicable", conditions := ["adjunct_alaska_natural_gas_transportation_project", "adjunct_plus_delivered", "cross_reference_section_17_b", "locative_carrying_out_paragraph_1_the_commission", "purpose_use", "recipient_natural_gas_transported", "scope_2"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport7769 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_state_regarding_rates_including_rate_settlements_applicable",
      ["adjunct_alaska_natural_gas_transportation_project", "adjunct_plus_delivered", "cross_reference_section_17_b", "locative_carrying_out_paragraph_1_the_commission", "purpose_use", "recipient_natural_gas_transported", "scope_2"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport7769
end c3be9874c

-- Registration of usc:us:15:720f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720f
