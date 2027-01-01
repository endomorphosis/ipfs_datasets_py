-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36956812769be366bde8ae30f5b414eb4812b640df80a55507173568133715d6
-- 26 U.S.C. § 4281 (kernel_status=pass)
namespace c46435aa9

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

def rule : ConstitutiveRule := { preamble := "In general The taxes imposed by sections 4261 and 4271", verb := "shall not apply", complement := "to transportation by an aircraft having a maximum certificated takeoff weight of 6,000 pounds or less, except when such aircraft is operated on an established line or when such aircraft is a jet aircraft", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5030 :
    readConstitutive rule = ("In general The taxes imposed by sections 4261 and 4271", "shall not apply", "to transportation by an aircraft having a maximum certificated takeoff weight of 6,000 pounds or less, except when such aircraft is operated on an established line or when such aircraft is a jet aircraft", ["(a)"], []) := rfl

#print axioms shardTransport5030
end c46435aa9

-- Original draft: clause:sha256:54e80fd02bc661eb969924290ecfd0f2ffbd4b31a254c9c736efb36cb8671b23
-- 26 U.S.C. § 4281 (kernel_status=pass)
namespace cfff84714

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

def rule : ConstitutiveRule := { preamble := "Sightseeing For purposes of this section, an aircraft", verb := "shall not be considered", complement := "as operated on an established line at any time during which such aircraft is being operated on a flight the sole purpose of which is sightseeing", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5031 :
    readConstitutive rule = ("Sightseeing For purposes of this section, an aircraft", "shall not be considered", "as operated on an established line at any time during which such aircraft is being operated on a flight the sole purpose of which is sightseeing", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5031
end cfff84714

-- Registration of usc:us:26:4281 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4281
