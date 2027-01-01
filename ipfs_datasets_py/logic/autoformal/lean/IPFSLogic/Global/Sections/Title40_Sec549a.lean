-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec549a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0453ee72cdd55b92ccfe7790e1dd7cc7c1bbd1e7c39485d274f9a6d2c459687f
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c073bdd4a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nongovernmental entity"], verb := "means", body := "an organization or group of organizations that— (A) are not part of a Federal, State, local, Tribal, or territorial government; and (B) are nonprofit computer refurbishers or other industry participants that— (i) primarily work to improve access to information and communication technology in their mission to bridge the digital divide through coordination and oversight of computer refurbishment and repair; and (ii) operate in the United States", scope := ["(8)", "Nongovernmental entity .—"], crossRefs := [] }

theorem shardTransport903 :
    readDefinition rule = (["nongovernmental entity"], "means", "an organization or group of organizations that— (A) are not part of a Federal, State, local, Tribal, or territorial government; and (B) are nonprofit computer refurbishers or other industry participants that— (i) primarily work to improve access to information and communication technology in their mission to bridge the digital divide through coordination and oversight of computer refurbishment and repair; and (ii) operate in the United States", ["(8)", "Nongovernmental entity .—"], []) := rfl

#print axioms shardTransport903
end c073bdd4a

-- Original draft: clause:sha256:124605d62363d3b20b9c2671d1384514d22f62541374f45662eed02c14560f13
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c45b88a43

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["student"], verb := "means", body := "any individual enrolled in an educational institution, but not a public or private child care center", scope := ["(16)", "Student .—"], crossRefs := [] }

theorem shardTransport908 :
    readDefinition rule = (["student"], "means", "any individual enrolled in an educational institution, but not a public or private child care center", ["(16)", "Student .—"], []) := rfl

#print axioms shardTransport908
end c45b88a43

-- Original draft: clause:sha256:29aa9d205c748744773edfad1d06c87bb1e3d396958246745a113ebbc425a81d
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c927d385c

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall issue regulations that are necessary and appropriate to implement this section, including", items := ["(1) allowing nonprofit computer refurbishers to assess nominal fees (which shall not exceed fair market value) on recipients of refurbished surplus computer or technology equipment to facilitate shipping and handling of the surplus computer or technology equipment", "(2) determining, in coordination with other relevant Federal agencies, eligibility and certification requirements for nongovernmental entities and nonprofit computer refurbishers to participate in the program established under this section, including whether the participation of a nongovernmental entity or nonprofit computer refurbisher poses any actual or potential harm to the national security interests of the United States", "(3) establishing an efficient process for identifying eligible recipients", "(4) determining appropriate recyclers to dispose of surplus computer or technology equipment if it cannot be repaired or refurbished under this section"], scope := ["(d)", "Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport898 :
    readEnumerated rule = ("The Administrator", "shall issue regulations that are necessary and appropriate to implement this section, including", ["(1) allowing nonprofit computer refurbishers to assess nominal fees (which shall not exceed fair market value) on recipients of refurbished surplus computer or technology equipment to facilitate shipping and handling of the surplus computer or technology equipment", "(2) determining, in coordination with other relevant Federal agencies, eligibility and certification requirements for nongovernmental entities and nonprofit computer refurbishers to participate in the program established under this section, including whether the participation of a nongovernmental entity or nonprofit computer refurbisher poses any actual or potential harm to the national security interests of the United States", "(3) establishing an efficient process for identifying eligible recipients", "(4) determining appropriate recyclers to dispose of surplus computer or technology equipment if it cannot be repaired or refurbished under this section"], ["(d)", "Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport898
end c927d385c

-- Original draft: clause:sha256:3e72888c30f574bd3aecfae66af5e75cf0d18940c4b9289b5734376d123b2745
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace ce9f70008

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible recipient"], verb := "means", body := "an educational institution, individual with a disability, low-income individual, student, senior in need, or veteran that is residing or based in the United States", scope := ["(5)", "Eligible recipient .—"], crossRefs := [] }

theorem shardTransport902 :
    readDefinition rule = (["eligible recipient"], "means", "an educational institution, individual with a disability, low-income individual, student, senior in need, or veteran that is residing or based in the United States", ["(5)", "Eligible recipient .—"], []) := rfl

#print axioms shardTransport902
end ce9f70008

-- Original draft: clause:sha256:5b8fda7b563ba7da795c2e3cbb3011bcd91dc5d520e5a37ff14d635a1a115458
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace cce49aa22

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["senior"], verb := "means", body := "an individual who is 65 years of age or older", scope := ["(13)", "Senior .—"], crossRefs := [] }

theorem shardTransport906 :
    readDefinition rule = (["senior"], "means", "an individual who is 65 years of age or older", ["(13)", "Senior .—"], []) := rfl

#print axioms shardTransport906
end cce49aa22

-- Original draft: clause:sha256:6452e8526c25db9421eb8be15fe9719fe77fc755c78c1243b6535efa8249f9d4
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c69a9e578

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["repairable"], verb := "means", body := "property that is unusable in its current state but can be economically repaired", scope := ["(11)", "Repairable .—"], crossRefs := [] }

theorem shardTransport905 :
    readDefinition rule = (["repairable"], "means", "property that is unusable in its current state but can be economically repaired", ["(11)", "Repairable .—"], []) := rfl

#print axioms shardTransport905
end c69a9e578

-- Original draft: clause:sha256:6fba8022d5734b4955d3f9026859db2905d311ed4ae36d631d62c903fbd38f4c
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace cb53d12a0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["digital divide"], verb := "means", body := "the gap between those who have an internet-connected computer and the skills to use the computer and those who do not", scope := ["(2)", "Digital divide .—"], crossRefs := [] }

theorem shardTransport901 :
    readDefinition rule = (["digital divide"], "means", "the gap between those who have an internet-connected computer and the skills to use the computer and those who do not", ["(2)", "Digital divide .—"], []) := rfl

#print axioms shardTransport901
end cb53d12a0

-- Original draft: clause:sha256:9ec871ae8e1e1c3e0e0265461dd47b4efcf62b3ce9d22de0d0ae4aab76e633f1
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c425e33de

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

def rule : CanonicalRule := { modality := "O", actor := "annually_plus_consistent_with_reporting_requirements", action := "submit", object := "toward_congress_plus_make_publicly_available_a_report", conditions := ["adjunct_66d9cd40b776", "adjunct_e3cd153b5ddc", "condition_faeee8d9c212", "cross_reference_ee4a0d3d2697", "locative_01ef24173e3f", "locative_0f566eb68964", "locative_3252ca6bf2df", "locative_33f445d7ef86", "locative_6563b5630801", "manner_303b7d7f4426", "object_qualifier_ba885eb55bee", "purpose_2b54ecc475a1", "purpose_aef23e9f89fd", "recipient_61a9fffaeed4", "recipient_a2ade17510eb", "scope_0e77e68ba547", "scope_50d886800f9f"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "annually_plus_consistent_with_reporting_requirements",
      "submit", "toward_congress_plus_make_publicly_available_a_report",
      ["adjunct_66d9cd40b776", "adjunct_e3cd153b5ddc", "condition_faeee8d9c212", "cross_reference_ee4a0d3d2697", "locative_01ef24173e3f", "locative_0f566eb68964", "locative_3252ca6bf2df", "locative_33f445d7ef86", "locative_6563b5630801", "manner_303b7d7f4426", "object_qualifier_ba885eb55bee", "purpose_2b54ecc475a1", "purpose_aef23e9f89fd", "recipient_61a9fffaeed4", "recipient_a2ade17510eb", "scope_0e77e68ba547", "scope_50d886800f9f"], [],
      []) := rfl

#print axioms shardTransport896
end c425e33de

-- Original draft: clause:sha256:9f0b89d5dcad546319eb83828ebe784a5e2e8c4ab9cdad86ae759f9b848a0b8c
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c74ee68ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["senior in need"], verb := "means", body := "a senior who experiences cultural, social, or geographical isolation that— (A) restricts the ability of the senior to perform normal daily tasks; or (B) threatens the capacity of the senior to live independently", scope := ["(14)", "Senior in need .—"], crossRefs := [] }

theorem shardTransport907 :
    readDefinition rule = (["senior in need"], "means", "a senior who experiences cultural, social, or geographical isolation that— (A) restricts the ability of the senior to perform normal daily tasks; or (B) threatens the capacity of the senior to live independently", ["(14)", "Senior in need .—"], []) := rfl

#print axioms shardTransport907
end c74ee68ff

-- Original draft: clause:sha256:ad65db3f2c32dd7d83d6854288d855e1e408fcbc7a1d9adc0621309e94c797b2
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c0a6aeb66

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "partnerships", conditions := ["adjunct_cooperative_agreements", "adjunct_nongovernmental_entities_at_none_cost_plus", "cross_reference_this_section", "recipient_facilitate_the_identification_plus_participation_of_nonprofit_computer_refurbishers", "scope_2", "scope_participation"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "administrator",
      "establish", "partnerships",
      ["adjunct_cooperative_agreements", "adjunct_nongovernmental_entities_at_none_cost_plus", "cross_reference_this_section", "recipient_facilitate_the_identification_plus_participation_of_nonprofit_computer_refurbishers", "scope_2", "scope_participation"], [],
      []) := rfl

#print axioms shardTransport894
end c0a6aeb66

-- Original draft: clause:sha256:c217bb31cee5ef24c861a8cd0a2fbe8cd6997bad00d52af7a3a658b34d6c9d53
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace cf77538c8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["(g)", "Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport900 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["(g)", "Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport900
end cf77538c8

-- Original draft: clause:sha256:d7448a7437d1a7e29c1f6a50f1df907e3e13fd647fdcb7fd4fa1e8d93a611b92
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace cc294de6e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["technology equipment"], verb := "means", body := "any physical asset related to a computer or information technology, including any peripheral component, tablet, communication device (such as a router, server, or cell phone), printer, scanner, uninterruptible power source, cable, or connection", scope := ["(18)", "Technology equipment .—"], crossRefs := [] }

theorem shardTransport910 :
    readDefinition rule = (["technology equipment"], "means", "any physical asset related to a computer or information technology, including any peripheral component, tablet, communication device (such as a router, server, or cell phone), printer, scanner, uninterruptible power source, cable, or connection", ["(18)", "Technology equipment .—"], []) := rfl

#print axioms shardTransport910
end cc294de6e

-- Original draft: clause:sha256:d781910e443f209783c990112396c3edaeadd512941f9d82f4f630480041dbb8
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c0e533496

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_date", action := "make", object := "publicly_available_a_report", conditions := ["actor_coordination_9e61e957798a", "actor_qualifier_9ce2ba52faae", "adjunct_ba957916c3b1", "recipient_599082b7d7a8", "scope_46f789d1efee", "scope_9d41af172187"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_date",
      "make", "publicly_available_a_report",
      ["actor_coordination_9e61e957798a", "actor_qualifier_9ce2ba52faae", "adjunct_ba957916c3b1", "recipient_599082b7d7a8", "scope_46f789d1efee", "scope_9d41af172187"], [],
      []) := rfl

#print axioms shardTransport897
end c0e533496

-- Original draft: clause:sha256:d828b1f93379754af264847e9f63c149a9e7b7e1bfa6e7b5304cf497bd32bb18
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace cc84c1200

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonprofit organization"], verb := "means", body := "an organization that is described under section 501(c)(3) of the Internal Revenue Code of 1986 and is exempt from taxation under section 501(a) of such Code", scope := ["(10)", "Nonprofit organization .—"], crossRefs := ["section 501(a)", "section 501(c)(3)"] }

theorem shardTransport904 :
    readDefinition rule = (["nonprofit organization"], "means", "an organization that is described under section 501(c)(3) of the Internal Revenue Code of 1986 and is exempt from taxation under section 501(a) of such Code", ["(10)", "Nonprofit organization .—"], ["section 501(a)", "section 501(c)(3)"]) := rfl

#print axioms shardTransport904
end cc84c1200

-- Original draft: clause:sha256:e02234e1afff807887091c98528188ac7ef660f23bfb705faa6b8c49aebc5411
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c433e3e29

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

def rule : EnumeratedObligationRule := { preamble := "A nonprofit computer refurbisher that receives surplus computer or technology equipment under this section", verb := "shall", items := ["(A) make necessary repairs to restore the surplus computer or technology equipment to working order", "(B) distribute the repaired surplus computer or technology equipment to eligible recipients at no cost, except to the extent— (i) necessary to facilitate shipping and handling of such equipment", "(ii) that such cost is consistent with any regulations promulgated by the Administrator under subsection (d)", "(C) offer training programs on the use of the repaired computers and technology equipment for the recipients of the equipment", "(D) use recyclers to the maximum extent practicable in the event that surplus computer or technology equipment transferred under this section cannot be repaired or reused"], scope := ["(3)", "Duties of refurbishers .—"], crossRefs := ["this section"] }

theorem shardTransport895 :
    readEnumerated rule = ("A nonprofit computer refurbisher that receives surplus computer or technology equipment under this section", "shall", ["(A) make necessary repairs to restore the surplus computer or technology equipment to working order", "(B) distribute the repaired surplus computer or technology equipment to eligible recipients at no cost, except to the extent— (i) necessary to facilitate shipping and handling of such equipment", "(ii) that such cost is consistent with any regulations promulgated by the Administrator under subsection (d)", "(C) offer training programs on the use of the repaired computers and technology equipment for the recipients of the equipment", "(D) use recyclers to the maximum extent practicable in the event that surplus computer or technology equipment transferred under this section cannot be repaired or reused"], ["(3)", "Duties of refurbishers .—"], ["this section"]) := rfl

#print axioms shardTransport895
end c433e3e29

-- Original draft: clause:sha256:f0f84eb4de13fb24f46ec194d44fc5e473fe6f8a1a795e3c782005aea25fd66b
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c3b50b634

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to create any substantive or procedural right or benefit enforceable by law by a party against the United States, its agencies, its officers, or its employees", scope := ["(e)", "Judicial Review .—"], crossRefs := ["this section"] }

theorem shardTransport899 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to create any substantive or procedural right or benefit enforceable by law by a party against the United States, its agencies, its officers, or its employees", ["(e)", "Judicial Review .—"], ["this section"]) := rfl

#print axioms shardTransport899
end c3b50b634

-- Original draft: clause:sha256:fee5584bc46d816c71e9f9cd465b580ebb22a90456ccc69d0c805793d6387717
-- 40 U.S.C. § 549a (kernel_status=pass)
namespace c32c1e964

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["surplus computer or technology equipment"], verb := "means", body := "computer or technology equipment that is property described under section 549(b)(2)", scope := ["(17)", "Surplus computer or technology equipment .—"], crossRefs := ["section 549(b)(2)"] }

theorem shardTransport909 :
    readDefinition rule = (["surplus computer or technology equipment"], "means", "computer or technology equipment that is property described under section 549(b)(2)", ["(17)", "Surplus computer or technology equipment .—"], ["section 549(b)(2)"]) := rfl

#print axioms shardTransport909
end c32c1e964

-- Registration of usc:us:40:549a is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec549a
