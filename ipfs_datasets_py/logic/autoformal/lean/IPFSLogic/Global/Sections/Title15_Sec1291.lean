-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dba37a36efe372653d659e2628a168e1701dc8f3931daf2ccd2cb1589527dc7
-- 15 U.S.C. § 1291 (kernel_status=pass)
namespace c1098d832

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

def rule : ConstitutiveRule := { preamble := "The antitrust laws, as defined in , as amended ( ) [ ], or in the Federal Trade Commission Act, as amended ( ) [ et seq.],", verb := "shall not apply", complement := "to any joint agreement by or among persons engaging in or conducting the organized professional team sports of football, baseball, basketball, or hockey, by which any league of clubs participating in professional football, baseball, basketball, or hockey contests sells or otherwise transfers all or any part of the rights of such league’s member clubs in the sponsored telecasting of the games of football, baseball, basketball, or hockey, as the case may be, engaged in or conducted by such clubs", scope := [], crossRefs := [] }

theorem shardTransport537 :
    readConstitutive rule = ("The antitrust laws, as defined in , as amended ( ) [ ], or in the Federal Trade Commission Act, as amended ( ) [ et seq.],", "shall not apply", "to any joint agreement by or among persons engaging in or conducting the organized professional team sports of football, baseball, basketball, or hockey, by which any league of clubs participating in professional football, baseball, basketball, or hockey contests sells or otherwise transfers all or any part of the rights of such league’s member clubs in the sponsored telecasting of the games of football, baseball, basketball, or hockey, as the case may be, engaged in or conducted by such clubs", [], []) := rfl

#print axioms shardTransport537
end c1098d832

-- Original draft: clause:sha256:aa6f6cfa3de1fcc3d968bb8fc54b8611bc4032ed1d3709bc9c1fb34a87533c0b
-- 15 U.S.C. § 1291 (kernel_status=pass)
namespace c167b6393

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

def rule : ConstitutiveRule := { preamble := "In addition, such laws", verb := "shall not apply", complement := "to a joint agreement by which the member clubs of two or more professional football leagues, which are exempt from income tax under section 501(c)(6) of the Internal Revenue Code of 1986 [ ], combine their operations in expanded single league so exempt from income tax, if such agreement increases rather than decreases the number of professional football clubs so operating, and the provisions of which are directly relevant thereto", scope := [], crossRefs := ["section 501(c)(6)"] }

theorem shardTransport538 :
    readConstitutive rule = ("In addition, such laws", "shall not apply", "to a joint agreement by which the member clubs of two or more professional football leagues, which are exempt from income tax under section 501(c)(6) of the Internal Revenue Code of 1986 [ ], combine their operations in expanded single league so exempt from income tax, if such agreement increases rather than decreases the number of professional football clubs so operating, and the provisions of which are directly relevant thereto", [], ["section 501(c)(6)"]) := rfl

#print axioms shardTransport538
end c167b6393

-- Registration of usc:us:15:1291 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1291
