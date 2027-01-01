-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55b51fdef575297ddd3525b3e8807e75165b1c807b1d38730dd7cdc532f44349
-- 8 U.S.C. § 1532 (kernel_status=pass)
namespace c7bd5562c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The chief judge", verb := "shall", items := ["(A) promulgate rules to facilitate the functioning of the removal court", "(B) assign the consideration of cases to the various judges on the removal court"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1795 :
    readEnumerated rule = ("Responsibilities The chief judge", "shall", ["(A) promulgate rules to facilitate the functioning of the removal court", "(B) assign the consideration of cases to the various judges on the removal court"], ["(2)"], []) := rfl

#print axioms shardTransport1795
end c7bd5562c

-- Original draft: clause:sha256:bc9390cde0e00468bfb6eeb5ff5b4044aaa2b1e4eee3986d5dc1437cb5ebe8b4
-- 8 U.S.C. § 1532 (kernel_status=pass)
namespace cdffc39f7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Establishment of panel of special attorneys The removal court", verb := "shall provide for the designation of a panel of attorneys each of whom", items := ["(1) has a security clearance which affords the attorney access to classified information", "(2) has agreed to represent permanent resident aliens with respect to classified information under in accordance with (and subject to the penalties under) this subchapter"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1797 :
    readEnumerated rule = ("Establishment of panel of special attorneys The removal court", "shall provide for the designation of a panel of attorneys each of whom", ["(1) has a security clearance which affords the attorney access to classified information", "(2) has agreed to represent permanent resident aliens with respect to classified information under in accordance with (and subject to the penalties under) this subchapter"], ["(e)"], []) := rfl

#print axioms shardTransport1797
end cdffc39f7

-- Original draft: clause:sha256:c1c9ce514ffcc419c61aabd104ff55a311af82d976c04079b426d9801b5fa38e
-- 8 U.S.C. § 1532 (kernel_status=pass)
namespace c4602d5cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_judge_1_designation_the_chief_justice", action := "publicly", object := "designate_one_of_the_judges_of_the_removal_court", conditions := ["recipient_be_the_chief_judge_of_the_removal_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "chief_judge_1_designation_the_chief_justice",
      "publicly", "designate_one_of_the_judges_of_the_removal_court",
      ["recipient_be_the_chief_judge_of_the_removal_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1794
end c4602d5cf

-- Original draft: clause:sha256:c8354aff141c65fb25f38d46c1d947a618f332f514bff92e64614279a7633feb
-- 8 U.S.C. § 1532 (kernel_status=pass)
namespace ca4a0a0c7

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

def rule : ConstitutiveRule := { preamble := "Expeditious and confidential nature of proceedings The provisions of section 103(c) of the Foreign Intelligence Surveillance Act of 1978 ( )", verb := "shall apply", complement := "to removal proceedings in the same manner as they apply to proceedings under that Act [ et seq.]", scope := ["(d)"], crossRefs := ["section 103(c)"] }

theorem shardTransport1796 :
    readConstitutive rule = ("Expeditious and confidential nature of proceedings The provisions of section 103(c) of the Foreign Intelligence Surveillance Act of 1978 ( )", "shall apply", "to removal proceedings in the same manner as they apply to proceedings under that Act [ et seq.]", ["(d)"], ["section 103(c)"]) := rfl

#print axioms shardTransport1796
end ca4a0a0c7

-- Registration of usc:us:8:1532 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1532
