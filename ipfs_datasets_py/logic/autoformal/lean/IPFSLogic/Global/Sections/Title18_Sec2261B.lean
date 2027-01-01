-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2261B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4920f10325993bededa7fb92bdc4839d4ef5026cdc69880381a369319efa7f47
-- 18 U.S.C. § 2261B (kernel_status=pass)
namespace c1652e140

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to a person who violates section 2261A if— (1) the person is subject to a sentence under section 2261(b)(5); and (2) (A) the person is under the age of 18 at the time the offense occurred; or (B) the victim of the offense is not less than 15 nor more than 17 years of age and not more than 3 years younger than the person who committed the offense at the time the offense occurred", scope := ["(b)", "Limitation .—"], crossRefs := ["section 2261(b)(5)", "section 2261a"] }

theorem shardTransport973 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to a person who violates section 2261A if— (1) the person is subject to a sentence under section 2261(b)(5); and (2) (A) the person is under the age of 18 at the time the offense occurred; or (B) the victim of the offense is not less than 15 nor more than 17 years of age and not more than 3 years younger than the person who committed the offense at the time the offense occurred", ["(b)", "Limitation .—"], ["section 2261(b)(5)", "section 2261a"]) := rfl

#print axioms shardTransport973
end c1652e140

-- Registration of usc:us:18:2261B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2261B
