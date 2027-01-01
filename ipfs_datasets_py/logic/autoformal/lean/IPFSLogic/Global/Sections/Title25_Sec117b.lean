-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec117b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a5402c29cfe089505ec1e365f4e7ced2dc520fc1ad4d89316f02d67f7b54c37
-- 25 U.S.C. § 117b (kernel_status=pass)
namespace c9e36e6a0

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

def rule : ConstitutiveRule := { preamble := "Shoshone Tribe and Arapaho Tribe of the Wind River Reservation, Wyoming Nothing in sections 117a to 117c of this title, except the provisions of subsection (a) of this section,", verb := "shall apply", complement := "to the Shoshone Tribe and the Arapahoe Tribe of the Wind River Reservation, Wyoming", scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport9 :
    readConstitutive rule = ("Shoshone Tribe and Arapaho Tribe of the Wind River Reservation, Wyoming Nothing in sections 117a to 117c of this title, except the provisions of subsection (a) of this section,", "shall apply", "to the Shoshone Tribe and the Arapahoe Tribe of the Wind River Reservation, Wyoming", ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport9
end c9e36e6a0

-- Registration of usc:us:25:117b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec117b
