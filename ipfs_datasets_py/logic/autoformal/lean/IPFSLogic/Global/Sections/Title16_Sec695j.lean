-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09247b4585a70f2201d65da7a96bdb6eccac2c5ee34ceb813d99b990d59a058d
-- 16 U.S.C. § 695j (kernel_status=pass)
namespace cf51be458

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_all_water_furnished_by_the_secretary_of_the_interior", "actor_qualifier_under_sections_695e_plus_695i_of_this_title", "adjunct_laws_of_the_state_of_california_relating", "recipient_plus_non_inconsistent", "recipient_priorities_of_deliveries_plus_use_of_water"], exceptions := [], temporal := [] }

theorem shardTransport11143 :
    readRule rule = ("O", "use",
      "be_subject", "subject",
      ["actor_qualifier_of_all_water_furnished_by_the_secretary_of_the_interior", "actor_qualifier_under_sections_695e_plus_695i_of_this_title", "adjunct_laws_of_the_state_of_california_relating", "recipient_plus_non_inconsistent", "recipient_priorities_of_deliveries_plus_use_of_water"], [],
      []) := rfl

#print axioms shardTransport11143
end cf51be458

-- Original draft: clause:sha256:3e9dfd179c0421063ef982db133505a12ac7a8ec90682365f0f1eec5c7bf9bc4
-- 16 U.S.C. § 695j (kernel_status=pass)
namespace cd673206f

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in sections 695d to 695j–1 of this title", verb := "shall be construed", complement := "as an allocation of water", scope := [], crossRefs := ["this title"] }

theorem shardTransport11144 :
    readConstitutive rule = ("Nothing contained in sections 695d to 695j–1 of this title", "shall be construed", "as an allocation of water", [], ["this title"]) := rfl

#print axioms shardTransport11144
end cd673206f

-- Registration of usc:us:16:695j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695j
