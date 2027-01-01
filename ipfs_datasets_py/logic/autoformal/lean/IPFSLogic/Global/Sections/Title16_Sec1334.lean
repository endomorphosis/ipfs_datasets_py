-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:883113cb85776635fa5073ccd917b2be89fcf9ace433deaee56ed8e841ec5527
-- 16 U.S.C. § 1334 (kernel_status=pass)
namespace cbe2b32f0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit a private landowner from maintaining wild free-roaming horses or burros on his private lands, or lands leased from the Government, if he does so in a manner that protects them from harassment, and if the animals were not willfully removed or enticed from the public lands", scope := [], crossRefs := ["this section"] }

theorem shardTransport672 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit a private landowner from maintaining wild free-roaming horses or burros on his private lands, or lands leased from the Government, if he does so in a manner that protects them from harassment, and if the animals were not willfully removed or enticed from the public lands", [], ["this section"]) := rfl

#print axioms shardTransport672
end cbe2b32f0

-- Original draft: clause:sha256:a46fe1e5d4d41ca5c73ca8a28c37fe800e87b669e69dc1ab7a03002514c805b9
-- 16 U.S.C. § 1334 (kernel_status=pass)
namespace ca9ab56f2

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

def rule : CanonicalRule := { modality := "O", actor := "any_individuals", action := "notify", object := "appropriate_agent_of_the_secretary_plus_supply_him", conditions := ["actor_qualifier_whomarker_maintain_such_wild_free_roaming_horses_alt_c015e8b8", "adjunct_reasonable_approximation_of_the_number_of_animals_so_maintained"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "any_individuals",
      "notify", "appropriate_agent_of_the_secretary_plus_supply_him",
      ["actor_qualifier_whomarker_maintain_such_wild_free_roaming_horses_alt_c015e8b8", "adjunct_reasonable_approximation_of_the_number_of_animals_so_maintained"], [],
      []) := rfl

#print axioms shardTransport673
end ca9ab56f2

-- Registration of usc:us:16:1334 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1334
