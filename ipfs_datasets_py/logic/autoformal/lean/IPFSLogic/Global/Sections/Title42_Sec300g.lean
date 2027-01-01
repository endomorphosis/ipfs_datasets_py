-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa193b0da2857616158a1f451c0b3ee8c4a09a0471a17b7cab8d77bd2521005b
-- 42 U.S.C. § 300g (kernel_status=pass)
namespace c5406f8db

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

def rule : ConstitutiveRule := { preamble := "Subject to sections 300g–4 and 300g–5 of this title, national primary drinking water regulations under this part", verb := "shall apply", complement := "to each public water system in each State; except that such regulations shall not apply to a public water system— (1) which consists only of distribution and storage facilities (and does not have any collection and treatment facilities); (2) which obtains all of its water from, but is not owned or operated by, a public water system to which such regulations apply; (3) which does not sell water to any person; and (4) which is not a carrier which conveys passengers in interstate commerce", scope := [], crossRefs := ["this title"] }

theorem shardTransport25491 :
    readConstitutive rule = ("Subject to sections 300g–4 and 300g–5 of this title, national primary drinking water regulations under this part", "shall apply", "to each public water system in each State; except that such regulations shall not apply to a public water system— (1) which consists only of distribution and storage facilities (and does not have any collection and treatment facilities); (2) which obtains all of its water from, but is not owned or operated by, a public water system to which such regulations apply; (3) which does not sell water to any person; and (4) which is not a carrier which conveys passengers in interstate commerce", [], ["this title"]) := rfl

#print axioms shardTransport25491
end c5406f8db

-- Registration of usc:us:42:300g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g
