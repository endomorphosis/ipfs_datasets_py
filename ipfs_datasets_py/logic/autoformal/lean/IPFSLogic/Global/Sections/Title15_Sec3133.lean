-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f39689c3bd80d966817abfe37bcd2e7f0110313ae9493fdd4cc016fb78ccc485
-- 15 U.S.C. § 3133 (kernel_status=pass)
namespace ceb9cefa3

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

def rule : ConstitutiveRule := { preamble := "The Provisions of this subchapter and the amendments made by such provisions are enacted by the Congress— (1) as an exercise of the rulemaking power of the House of Representatives and the Senate, respectively, and as such they", verb := "shall be considered", complement := "as part of the rules of each House, respectively, or of that House to which they specifically apply, and such rules shall supersede other rules only to the extent that they are inconsistent therewith; and (2) with full recognition of the constitutional right of either House to change such rules (so far as relating to such House), at any time, in the same manner and to the same extent as in the case of any other rule of such House", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3927 :
    readConstitutive rule = ("The Provisions of this subchapter and the amendments made by such provisions are enacted by the Congress— (1) as an exercise of the rulemaking power of the House of Representatives and the Senate, respectively, and as such they", "shall be considered", "as part of the rules of each House, respectively, or of that House to which they specifically apply, and such rules shall supersede other rules only to the extent that they are inconsistent therewith; and (2) with full recognition of the constitutional right of either House to change such rules (so far as relating to such House), at any time, in the same manner and to the same extent as in the case of any other rule of such House", ["(a)"], []) := rfl

#print axioms shardTransport3927
end ceb9cefa3

-- Registration of usc:us:15:3133 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3133
