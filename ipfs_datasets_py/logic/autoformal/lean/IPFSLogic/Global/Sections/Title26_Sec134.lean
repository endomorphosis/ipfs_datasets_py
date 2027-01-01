-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:773b17a4bfe0b8daa645c470c828ba6d5a4438815169df2cdabec26a26cc9ed3
-- 26 U.S.C. § 134 (kernel_status=pass)
namespace c25207b1f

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

def rule : ConstitutiveRule := { preamble := "Exception for death gratuity adjustments made by law Subparagraph (A)", verb := "shall not apply", complement := "to any adjustment to the amount of death gratuity payable under chapter 75 of title 10, United States Code, which is pursuant to a provision of law enacted after September 9, 1986", scope := ["(C)"], crossRefs := ["chapter 75", "title 10"] }

theorem shardTransport795 :
    readConstitutive rule = ("Exception for death gratuity adjustments made by law Subparagraph (A)", "shall not apply", "to any adjustment to the amount of death gratuity payable under chapter 75 of title 10, United States Code, which is pursuant to a provision of law enacted after September 9, 1986", ["(C)"], ["chapter 75", "title 10"]) := rfl

#print axioms shardTransport795
end c25207b1f

-- Original draft: clause:sha256:7c61f3dfef9680c3ded13ae40c820e4eaebaf289d31b3d118ece082a563b3545
-- 26 U.S.C. § 134 (kernel_status=pass)
namespace ca4d53d37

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

def rule : ConstitutiveRule := { preamble := "Exception for certain adjustments to cash benefits Subparagraph (A)", verb := "shall not apply", complement := "to any adjustment to any qualified military benefit payable in cash which— (i) is pursuant to a provision of law or regulation (as in effect on September 9, 1986 ), and (ii) is determined by reference to any fluctuation in cost, price, currency, or other similar index", scope := ["(B)"], crossRefs := [] }

theorem shardTransport794 :
    readConstitutive rule = ("Exception for certain adjustments to cash benefits Subparagraph (A)", "shall not apply", "to any adjustment to any qualified military benefit payable in cash which— (i) is pursuant to a provision of law or regulation (as in effect on September 9, 1986 ), and (ii) is determined by reference to any fluctuation in cost, price, currency, or other similar index", ["(B)"], []) := rfl

#print axioms shardTransport794
end ca4d53d37

-- Original draft: clause:sha256:c241c2f28b1a4f495930e274dca3abf7c971be3196346cb3b90da8f62bb3acfd
-- 26 U.S.C. § 134 (kernel_status=pass)
namespace c2bb59013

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

def rule : ConstitutiveRule := { preamble := "No other benefit to be excludable except as provided by this title Notwithstanding any other provision of law, no benefit", verb := "shall be treated", complement := "as a qualified military benefit unless such benefit— (A) is a benefit described in paragraph (1), or (B) is excludable from gross income under this title without regard to any provision of law which is not contained in this title and which is not contained in a revenue Act", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport793 :
    readConstitutive rule = ("No other benefit to be excludable except as provided by this title Notwithstanding any other provision of law, no benefit", "shall be treated", "as a qualified military benefit unless such benefit— (A) is a benefit described in paragraph (1), or (B) is excludable from gross income under this title without regard to any provision of law which is not contained in this title and which is not contained in a revenue Act", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport793
end c2bb59013

-- Registration of usc:us:26:134 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec134
