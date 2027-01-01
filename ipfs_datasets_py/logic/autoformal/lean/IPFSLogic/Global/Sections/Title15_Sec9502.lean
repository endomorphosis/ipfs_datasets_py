-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e0774880da1fb1919a6413fc441080ceda5040627e2d69e91232ca5053897b1
-- 15 U.S.C. § 9502 (kernel_status=pass)
namespace cad0a1f66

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

def rule : ConstitutiveRule := { preamble := "Omitted (3) References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Director of the Agency", verb := "shall be deemed", complement := "to be a reference to the Under Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11093 :
    readConstitutive rule = ("Omitted (3) References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Director of the Agency", "shall be deemed", "to be a reference to the Under Secretary", ["(B)"], []) := rfl

#print axioms shardTransport11093
end cad0a1f66

-- Original draft: clause:sha256:9e674db911a17a9fd1d0d9755d80e009ff6d2574ae62fc0aa6a19e2fdf8f6738
-- 15 U.S.C. § 9502 (kernel_status=pass)
namespace ca37ca63b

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

def rule : CanonicalRule := { modality := "O", actor := "regional_offices_a", action := "establish", object := "regional_office_of_the_agency", conditions := ["locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_4bab23b24c60", "purpose_fc8d377cf638", "recipient_2543dd107e17", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11095 :
    readRule rule = ("O", "regional_offices_a",
      "establish", "regional_office_of_the_agency",
      ["locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_4bab23b24c60", "purpose_fc8d377cf638", "recipient_2543dd107e17", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11095
end ca37ca63b

-- Original draft: clause:sha256:c583a043adbc65025f3e8f14f7482d6e73f80c943b1a025f1db2bb1d534d7f33
-- 15 U.S.C. § 9502 (kernel_status=pass)
namespace c725835d9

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 120 days after November 15, 2021 , the Secretary", verb := "shall submit to Congress a report that describes", items := ["(1) the organizational structure of the Agency", "(2) the organizational position of the Agency within the Department of Commerce", "(3) a description of how the Agency shall function in relation to the operations carried out by each other component of the Department of Commerce"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport11094 :
    readEnumerated rule = ("Report to Congress Not later than 120 days after November 15, 2021 , the Secretary", "shall submit to Congress a report that describes", ["(1) the organizational structure of the Agency", "(2) the organizational position of the Agency within the Department of Commerce", "(3) a description of how the Agency shall function in relation to the operations carried out by each other component of the Department of Commerce"], ["(c)"], []) := rfl

#print axioms shardTransport11094
end c725835d9

-- Original draft: clause:sha256:fe52f5df4869c868930c3d2f96086ebb74c75ddcab5c6583f5f07bbc59addfe7
-- 15 U.S.C. § 9502 (kernel_status=pass)
namespace c62eeef58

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_a", action := "be_compensated", object := "at_an_annual_rate_of_basic_pay_prescribed", conditions := ["locative_general_the_under_secretary", "purpose_level_iii_of_the_executive_schedule_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11092 :
    readRule rule = ("O", "compensation_a",
      "be_compensated", "at_an_annual_rate_of_basic_pay_prescribed",
      ["locative_general_the_under_secretary", "purpose_level_iii_of_the_executive_schedule_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11092
end c62eeef58

-- Registration of usc:us:15:9502 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9502
