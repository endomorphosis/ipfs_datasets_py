-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118eda9357227f832d572a441f0972729a53a9b95cdc228da268695289a4d231
-- 15 U.S.C. § 431 (kernel_status=pass)
namespace c3800e2b3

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

def rule : ConstitutiveRule := { preamble := "The words “interstate commerce”", verb := "shall be construed", complement := "to mean commerce between any State, Territory, or possession, or the District of Columbia, and any place outside thereof; or between points within the same State, Territory, or possession, or the District of Columbia, but through any place outside thereof, or within any Territory or possession, or the District of Columbia", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4590 :
    readConstitutive rule = ("The words “interstate commerce”", "shall be construed", "to mean commerce between any State, Territory, or possession, or the District of Columbia, and any place outside thereof; or between points within the same State, Territory, or possession, or the District of Columbia, but through any place outside thereof, or within any Territory or possession, or the District of Columbia", ["(c)"], []) := rfl

#print axioms shardTransport4590
end c3800e2b3

-- Original draft: clause:sha256:aba6455665420ada29852801048b7f9e76c42aacfa3d57201e2dc4e1c3333156
-- 15 U.S.C. § 431 (kernel_status=pass)
namespace cae3f45a7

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter (but not in any wise limiting the foregoing definition of interstate commerce) a transaction in respect to any article", verb := "shall be considered", complement := "to be in interstate commerce if such article is part of that current of commerce usual in dealing in agricultural products whereby they are sent from one State with the expectation that they will end their transit, after purchase, in another, including, in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State or for manufacture within the State and the shipment outside the State of the products resulting from such manufacture", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport4591 :
    readConstitutive rule = ("For the purposes of this chapter (but not in any wise limiting the foregoing definition of interstate commerce) a transaction in respect to any article", "shall be considered", "to be in interstate commerce if such article is part of that current of commerce usual in dealing in agricultural products whereby they are sent from one State with the expectation that they will end their transit, after purchase, in another, including, in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State or for manufacture within the State and the shipment outside the State of the products resulting from such manufacture", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport4591
end cae3f45a7

-- Original draft: clause:sha256:c4cfb4fc7f751987fecae0701423bb3652e5ae955604f71b3ecf4ec52d04c709
-- 15 U.S.C. § 431 (kernel_status=pass)
namespace ca79e1267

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

def rule : ConstitutiveRule := { preamble := "The word “person”", verb := "shall be construed", complement := "to import the plural or singular, and shall include individuals, associations, partnerships, corporations, and trusts", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4592 :
    readConstitutive rule = ("The word “person”", "shall be construed", "to import the plural or singular, and shall include individuals, associations, partnerships, corporations, and trusts", ["(e)"], []) := rfl

#print axioms shardTransport4592
end ca79e1267

-- Registration of usc:us:15:431 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec431
