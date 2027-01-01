-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3480b8abf72e3ab1c51cbc6b563516e8ce1cc3df2488a0a957972100f4f4465a
-- 15 U.S.C. § 720b (kernel_status=pass)
namespace c6f4845b4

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

def rule : CanonicalRule := { modality := "O", actor := "satisfaction", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_ef50ed4a22fc", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_8030745a5f74", "locative_01ef69f99f0a", "locative_98920cdf541b", "manner_4f1fb65b121f", "manner_d09d5e1b40de", "object_qualifier_4249a1a0ce3a", "recipient_aa6bec4f7524", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7746 :
    readRule rule = ("O", "satisfaction",
      "be_adopted", "adopted",
      ["actor_qualifier_ef50ed4a22fc", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_8030745a5f74", "locative_01ef69f99f0a", "locative_98920cdf541b", "manner_4f1fb65b121f", "manner_d09d5e1b40de", "object_qualifier_4249a1a0ce3a", "recipient_aa6bec4f7524", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7746
end c6f4845b4

-- Original draft: clause:sha256:5b8baa6c26c754b4c0136baa86177e44cd55bf58b7883aae1bdb9f78da9d9266
-- 15 U.S.C. § 720b (kernel_status=pass)
namespace c407aa374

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

def rule : ConstitutiveRule := { preamble := "Compliance with NEPA The issuance of a certificate of public convenience and necessity authorizing the construction and operation of any Alaska natural gas transportation project under", verb := "shall be treated", complement := "as a major Federal action significantly affecting the quality of the human environment within the meaning of section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", scope := ["(a)"], crossRefs := ["section 102(2)(c)"] }

theorem shardTransport7744 :
    readConstitutive rule = ("Compliance with NEPA The issuance of a certificate of public convenience and necessity authorizing the construction and operation of any Alaska natural gas transportation project under", "shall be treated", "as a major Federal action significantly affecting the quality of the human environment within the meaning of section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", ["(a)"], ["section 102(2)(c)"]) := rfl

#print axioms shardTransport7744
end c407aa374

-- Original draft: clause:sha256:6583272e14e22d446ca74689e98c5edcd0a963873ae29826dcf6935335ad9f32
-- 15 U.S.C. § 720b (kernel_status=pass)
namespace cdf789425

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

def rule : EnumeratedObligationRule := { preamble := "Other agencies (1) In general Each Federal agency considering an aspect of the construction and operation of an Alaska natural gas transportation project under", verb := "shall", items := ["(A) cooperate with the Commission", "(B) comply with deadlines established by the Commission in the preparation of the environmental impact statement under this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7745 :
    readEnumerated rule = ("Other agencies (1) In general Each Federal agency considering an aspect of the construction and operation of an Alaska natural gas transportation project under", "shall", ["(A) cooperate with the Commission", "(B) comply with deadlines established by the Commission in the preparation of the environmental impact statement under this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7745
end cdf789425

-- Original draft: clause:sha256:6cad7bd147302b54d52618151671e1e91c8935d906d6ac1b36ec4fb5f4b9ea56
-- 15 U.S.C. § 720b (kernel_status=pass)
namespace c63c2c198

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

def rule : EnumeratedObligationRule := { preamble := "Expedited process The Commission", verb := "shall", items := ["(1) not later than 1 year after the Commission determines that the application under with respect to an Alaska natural gas transportation project is complete, issue a draft environmental impact statement under this section", "(2) not later than 180 days after the date of issuance of the draft environmental impact statement, issue a final environmental impact statement, unless the Commission for good cause determines that additional time is needed"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7747 :
    readEnumerated rule = ("Expedited process The Commission", "shall", ["(1) not later than 1 year after the Commission determines that the application under with respect to an Alaska natural gas transportation project is complete, issue a draft environmental impact statement under this section", "(2) not later than 180 days after the date of issuance of the draft environmental impact statement, issue a final environmental impact statement, unless the Commission for good cause determines that additional time is needed"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7747
end c63c2c198

-- Registration of usc:us:15:720b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720b
