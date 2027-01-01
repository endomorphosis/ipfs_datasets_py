-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332f3fa7eb5d058c4a53abceb82b1b1d92b64183b869775b26db6f116a340bca
-- 22 U.S.C. § 2398 (kernel_status=pass)
namespace cf8f44098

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter or any other provision of law", verb := "shall be construed", complement := "to prohibit assistance for any training activity which is funded under this chapter for Brazil or Argentina as long as such country continues to have a democractically elected government and the assistance is otherwise consistent with sections 2151n, 2304, 2370(f), 2371, and 2420 of this title", scope := ["(b)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport1589 :
    readConstitutive rule = ("No provision of this chapter or any other provision of law", "shall be construed", "to prohibit assistance for any training activity which is funded under this chapter for Brazil or Argentina as long as such country continues to have a democractically elected government and the assistance is otherwise consistent with sections 2151n, 2304, 2370(f), 2371, and 2420 of this title", ["(b)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport1589
end cf8f44098

-- Original draft: clause:sha256:f39ee8c1016c2c1da7709947389d54b6bd0bf8d36e28c46489f428e944cc5aa3
-- 22 U.S.C. § 2398 (kernel_status=pass)
namespace cc213ff63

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter", verb := "shall be construed", complement := "to prohibit assistance to any country pursuant to the Peace Corps Act, as amended [ et seq.]; the Mutual Educational and Cultural Exchange Act of 1961, as amended [ et seq.]; or the Export-Import Bank Act of 1945, as amended [ et seq.]", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1588 :
    readConstitutive rule = ("No provision of this chapter", "shall be construed", "to prohibit assistance to any country pursuant to the Peace Corps Act, as amended [ et seq.]; the Mutual Educational and Cultural Exchange Act of 1961, as amended [ et seq.]; or the Export-Import Bank Act of 1945, as amended [ et seq.]", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1588
end cc213ff63

-- Registration of usc:us:22:2398 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2398
