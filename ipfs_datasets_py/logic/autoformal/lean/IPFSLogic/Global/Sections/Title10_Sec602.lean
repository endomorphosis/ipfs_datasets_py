-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1523411117e30e1547744ef76617ff3849308b34e89b9ca03de94d8ef4912d44
-- 10 U.S.C. § 602 (kernel_status=pass)
namespace c18b3cb59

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

def rule : ConstitutiveRule := { preamble := "“(1)", verb := "is subject to", complement := "placement on the active-duty list of his armed force; “(2) is serving on active duty in a temporary grade; and “(3) either holds a reserve grade higher than the temporary grade in which he is serving or is on a list of officers recommended for promotion to a reserve grade higher than the temporary grade in which he is serving, shall while continuing on active duty retain such temporary grade and shall be considered for promotion under chapter 36 of title 10, United States Code, as added by this Act, to a grade equal to or lower than his reserve grade as if such temporary grade is a permanent grade", scope := ["15, 1981 ]—"], crossRefs := ["chapter 36", "title 10"] }

theorem shardTransport9756 :
    readConstitutive rule = ("“(1)", "is subject to", "placement on the active-duty list of his armed force; “(2) is serving on active duty in a temporary grade; and “(3) either holds a reserve grade higher than the temporary grade in which he is serving or is on a list of officers recommended for promotion to a reserve grade higher than the temporary grade in which he is serving, shall while continuing on active duty retain such temporary grade and shall be considered for promotion under chapter 36 of title 10, United States Code, as added by this Act, to a grade equal to or lower than his reserve grade as if such temporary grade is a permanent grade", ["15, 1981 ]—"], ["chapter 36", "title 10"]) := rfl

#print axioms shardTransport9756
end c18b3cb59

-- Registration of usc:us:10:602 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec602
