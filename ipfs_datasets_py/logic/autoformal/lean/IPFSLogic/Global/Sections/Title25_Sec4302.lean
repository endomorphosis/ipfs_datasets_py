-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdab2ed3ea14cfefce88928557130d166a3f0bf831cb20282b93adbdf382ca62
-- 25 U.S.C. § 4302 (kernel_status=pass)
namespace ceeffaf77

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

def rule : ConstitutiveRule := { preamble := "Former Indian reservations in Oklahoma For purposes of applying under subparagraph (A)(ii), the term “former Indian reservations in Oklahoma”", verb := "shall be construed", complement := "to include lands that are— (i) within the jurisdictional areas of an Oklahoma Indian Tribe (as determined by the Secretary of the Interior); and (ii) recognized by the Secretary of the Interior as eligible for trust land status under part 151 of title 25, Code of Federal Regulations (as in effect on November 7, 2000 )", scope := ["(B)"], crossRefs := ["title 25"] }

theorem shardTransport2585 :
    readConstitutive rule = ("Former Indian reservations in Oklahoma For purposes of applying under subparagraph (A)(ii), the term “former Indian reservations in Oklahoma”", "shall be construed", "to include lands that are— (i) within the jurisdictional areas of an Oklahoma Indian Tribe (as determined by the Secretary of the Interior); and (ii) recognized by the Secretary of the Interior as eligible for trust land status under part 151 of title 25, Code of Federal Regulations (as in effect on November 7, 2000 )", ["(B)"], ["title 25"]) := rfl

#print axioms shardTransport2585
end ceeffaf77

-- Registration of usc:us:25:4302 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4302
