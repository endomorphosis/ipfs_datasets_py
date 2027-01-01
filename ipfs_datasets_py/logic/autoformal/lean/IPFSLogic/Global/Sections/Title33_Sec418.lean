-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ceed6589a780d04652a0db54c392491ac43328df6afdcba744766378f95f8403
-- 33 U.S.C. § 418 (kernel_status=pass)
namespace cccd5c049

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in sections 401, 403, 404, 406, 407, 408, 409, 411 to 416, and 502 of this title", verb := "shall be construed", complement := "as repealing, modifying, or in any manner affecting the provisions of subchapter III of this chapter", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport3580 :
    readConstitutive rule = ("Nothing contained in sections 401, 403, 404, 406, 407, 408, 409, 411 to 416, and 502 of this title", "shall be construed", "as repealing, modifying, or in any manner affecting the provisions of subchapter III of this chapter", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport3580
end cccd5c049

-- Registration of usc:us:33:418 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec418
