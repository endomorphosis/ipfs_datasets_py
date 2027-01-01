-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ab219afaf8fba19a91f4b217c8511e9ae31a041dd0db6bd63e57e8c51332343
-- 5 U.S.C. § 420 (kernel_status=pass)
namespace c2b388938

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_plus_designated_federal_entity", action := "establish", object := "plus_maintain", conditions := ["actor_quantifier_a9531f640279", "adjunct_43e7efee5300", "recipient_c121fc2e6dab", "scope_3ff78848d118", "scope_e638c16b00d2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "federal_agency_plus_designated_federal_entity",
      "establish", "plus_maintain",
      ["actor_quantifier_a9531f640279", "adjunct_43e7efee5300", "recipient_c121fc2e6dab", "scope_3ff78848d118", "scope_e638c16b00d2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1168
end c2b388938

-- Original draft: clause:sha256:55e7ea7a072a5075432fe0fa4ea3ff75bfe3cb29033913c945b51a9366bcc4ed
-- 5 U.S.C. § 420 (kernel_status=pass)
namespace c220b36a9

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

def rule : CanonicalRule := { modality := "F", actor := "individuals_reporting_fraud_waste_alt_abuse", action := "be_required", object := "required", conditions := ["actor_qualifier_using_the_direct_link_established_under_this_paragraph", "recipient_provide_personally_identifying_information_relating", "recipient_thatm_individual"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("F", "individuals_reporting_fraud_waste_alt_abuse",
      "be_required", "required",
      ["actor_qualifier_using_the_direct_link_established_under_this_paragraph", "recipient_provide_personally_identifying_information_relating", "recipient_thatm_individual"], [],
      []) := rfl

#print axioms shardTransport1172
end c220b36a9

-- Original draft: clause:sha256:5ea068cc43ab4969bcf2000ce10de653e42a227edd550d631217b40cebfd5b43
-- 5 U.S.C. § 420 (kernel_status=pass)
namespace c6bdffb73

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general", action := "disclose", object := "identity", conditions := ["actor_qualifier_fce435d397dc", "adjunct_fb0b6ba87a26", "object_qualifier_2ecfa3ef70e7", "scope_79398e2d8cad", "scope_abeaf62589da"], exceptions := ["exception_3d66b02d392a"], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("F", "inspector_general",
      "disclose", "identity",
      ["actor_qualifier_fce435d397dc", "adjunct_fb0b6ba87a26", "object_qualifier_2ecfa3ef70e7", "scope_79398e2d8cad", "scope_abeaf62589da"], ["exception_3d66b02d392a"],
      []) := rfl

#print axioms shardTransport1173
end c6bdffb73

-- Original draft: clause:sha256:7d827d846c4b539bd01dfcf5fd9e10410f3bcb4c7c3c5fcda9a241ea9382b50a
-- 5 U.S.C. § 420 (kernel_status=pass)
namespace c6c1f63b6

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General of each Federal agency and designated Federal entity", verb := "shall", items := ["(A) not later than 3 days after any audit report, inspection report, or evaluation report (or portion of any such report) is submitted in final form to the head of the Federal agency or the head of the designated Federal entity, as applicable, post that report (or portion of that report) on the website of the Office of Inspector General", "(B) ensure that any posted report (or portion of that report) described under subparagraph (A)— (i) is easily accessible from a direct link on the homepage of the website of the Office of the Inspector General", "(ii) includes a summary of the findings of the Inspector General", "(iii) is in a format that— (I) is searchable and downloadable", "(II) facilitates printing by individuals of the public accessing the website"], scope := ["(b)", "Requirements for Inspectors General Websites.—", "(1)", "Posting of reports and audits .—"], crossRefs := [] }

theorem shardTransport1170 :
    readEnumerated rule = ("The Inspector General of each Federal agency and designated Federal entity", "shall", ["(A) not later than 3 days after any audit report, inspection report, or evaluation report (or portion of any such report) is submitted in final form to the head of the Federal agency or the head of the designated Federal entity, as applicable, post that report (or portion of that report) on the website of the Office of Inspector General", "(B) ensure that any posted report (or portion of that report) described under subparagraph (A)— (i) is easily accessible from a direct link on the homepage of the website of the Office of the Inspector General", "(ii) includes a summary of the findings of the Inspector General", "(iii) is in a format that— (I) is searchable and downloadable", "(II) facilitates printing by individuals of the public accessing the website"], ["(b)", "Requirements for Inspectors General Websites.—", "(1)", "Posting of reports and audits .—"], []) := rfl

#print axioms shardTransport1170
end c6c1f63b6

-- Original draft: clause:sha256:990aba469da0706de46431f374d909df3885f0f962753e8bffd948504d15f3f3
-- 5 U.S.C. § 420 (kernel_status=pass)
namespace c0363424f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as authorizing an Inspector General to publicly disclose information otherwise prohibited from disclosure by law", scope := ["(3)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport1174 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as authorizing an Inspector General to publicly disclose information otherwise prohibited from disclosure by law", ["(3)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport1174
end c0363424f

-- Original draft: clause:sha256:b66912877f3948125801060af4ce0accd8d4d4020e5026dbd2a23b0bc7c9d50e
-- 5 U.S.C. § 420 (kernel_status=pass)
namespace c1b924aed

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

def rule : CanonicalRule := { modality := "O", actor := "direct_link", action := "be_obvious", object := "plus_facilitate_accessibility", conditions := ["actor_qualifier_under_paragraph_1", "recipient_website_of_the_office_of_the_inspector_general", "scope_2", "scope_accessibility"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "direct_link",
      "be_obvious", "plus_facilitate_accessibility",
      ["actor_qualifier_under_paragraph_1", "recipient_website_of_the_office_of_the_inspector_general", "scope_2", "scope_accessibility"], [],
      []) := rfl

#print axioms shardTransport1169
end c1b924aed

-- Original draft: clause:sha256:ba43c9d51cb6e7c6204a7de9ee41390468d9da06ac3cf836a03ab07bb38028a7
-- 5 U.S.C. § 420 (kernel_status=pass)
namespace c19a3a61d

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "establish", object := "plus_maintain_a_direct_link", conditions := ["actor_qualifier_fce435d397dc", "adjunct_80b615fd1ffd", "purpose_eb113d9fff5d", "recipient_39c1c2b65957", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_54a13ad59a69"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "inspector_general",
      "establish", "plus_maintain_a_direct_link",
      ["actor_qualifier_fce435d397dc", "adjunct_80b615fd1ffd", "purpose_eb113d9fff5d", "recipient_39c1c2b65957", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_54a13ad59a69"], [],
      []) := rfl

#print axioms shardTransport1171
end c19a3a61d

-- Registration of usc:us:5:420 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec420
