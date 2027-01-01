-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2fbd854a160138452fabebf97e7a89bb1b142c74d4f2ebcf5d87aa9c10bc09c
-- 43 U.S.C. § 390hh (kernel_status=pass)
namespace c15f34a4f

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

def rule : ConstitutiveRule := { preamble := "Districts not operating from Federal funds This section", verb := "shall not apply", complement := "to districts which operate and maintain project facilities and finance the operation and maintenance thereof from non-Federal funds", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2159 :
    readConstitutive rule = ("Districts not operating from Federal funds This section", "shall not apply", "to districts which operate and maintain project facilities and finance the operation and maintenance thereof from non-Federal funds", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2159
end c15f34a4f

-- Original draft: clause:sha256:e936916db5c97e879da0c65ee508c0b449657c69b411dad4e6e438b5e531550e
-- 43 U.S.C. § 390hh (kernel_status=pass)
namespace c3738ccc9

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "modify", object := "price_of_irrigation_water_delivered_under_the_contract", conditions := ["actor_coordination_e9bf8e90a229", "actor_qualifier_15e3f98ae86d", "actor_qualifier_eb3efabd7c69", "locative_7673a42a4f7e", "manner_a6ff824b3356", "object_qualifier_f11aa14273b1", "recipient_cf74e5e68add", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "modification",
      "modify", "price_of_irrigation_water_delivered_under_the_contract",
      ["actor_coordination_e9bf8e90a229", "actor_qualifier_15e3f98ae86d", "actor_qualifier_eb3efabd7c69", "locative_7673a42a4f7e", "manner_a6ff824b3356", "object_qualifier_f11aa14273b1", "recipient_cf74e5e68add", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2158
end c3738ccc9

-- Registration of usc:us:43:390hh is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390hh
