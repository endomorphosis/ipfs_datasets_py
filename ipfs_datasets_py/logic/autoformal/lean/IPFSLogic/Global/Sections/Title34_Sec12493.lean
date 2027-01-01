-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f749788a6f1da6da63f6b3c6eaef2754a392dd115161adb8865128b3ef6fef
-- 34 U.S.C. § 12493 (kernel_status=pass)
namespace c9181a2c2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "gender_based_violence_prevention_office", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_violence_against_women_act_director", "locative_this_section_referred", "recipient_asm_the_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "gender_based_violence_prevention_office",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_violence_against_women_act_director", "locative_this_section_referred", "recipient_asm_the_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1250
end c9181a2c2

-- Original draft: clause:sha256:3b86b83eecf9dc91bbf8d51776b3f5465cc88a77247875a192865c85b22af492
-- 34 U.S.C. § 12493 (kernel_status=pass)
namespace c331c399f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director", verb := "shall, among other duties", items := ["(1) support implementation of this subpart", "(2) coordinate with Federal agencies on legislation, implementation, and other issues affecting the housing provisions under this part, as well as other issues related to advancing housing protections for victims of domestic violence, dating violence, sexual assault, and stalking", "(3) coordinate with State and local governments and agencies, including State housing finance agencies, regarding advancing housing protections and access to housing for victims of domestic violence, dating violence, sexual assault, and stalking", "(4) ensure that technical assistance and support are provided to each appropriate agency and housing providers regarding implementation of this part, as well as other issues related to advancing housing protections for victims of domestic violence, dating violence, sexual assault, and stalking, including compliance with this part", "(5) implement internal systems to track, monitor, and address compliance failures", "(6) address the housing needs and barriers faced by victims of sexual assault, as well as sexual coercion and sexual harassment by a public housing agency or owner or manager of housing assisted under a covered housing program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1251 :
    readEnumerated rule = ("Duties The Director", "shall, among other duties", ["(1) support implementation of this subpart", "(2) coordinate with Federal agencies on legislation, implementation, and other issues affecting the housing provisions under this part, as well as other issues related to advancing housing protections for victims of domestic violence, dating violence, sexual assault, and stalking", "(3) coordinate with State and local governments and agencies, including State housing finance agencies, regarding advancing housing protections and access to housing for victims of domestic violence, dating violence, sexual assault, and stalking", "(4) ensure that technical assistance and support are provided to each appropriate agency and housing providers regarding implementation of this part, as well as other issues related to advancing housing protections for victims of domestic violence, dating violence, sexual assault, and stalking, including compliance with this part", "(5) implement internal systems to track, monitor, and address compliance failures", "(6) address the housing needs and barriers faced by victims of sexual assault, as well as sexual coercion and sexual harassment by a public housing agency or owner or manager of housing assisted under a covered housing program"], ["(b)"], []) := rfl

#print axioms shardTransport1251
end c331c399f

-- Original draft: clause:sha256:e4361ea5e9825720932b2dabb63549cb8cb8a837040759ec4d7641e6966813c5
-- 34 U.S.C. § 12493 (kernel_status=pass)
namespace c368614de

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5a03ceae", "adjunct_2027", "purpose_fiscal_years_2023", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5a03ceae", "adjunct_2027", "purpose_fiscal_years_2023", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1252
end c368614de

-- Registration of usc:us:34:12493 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12493
